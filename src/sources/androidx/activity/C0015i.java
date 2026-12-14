package androidx.activity;

import a3.m;
import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.appcompat.widget.InterfaceC0161b1;
import b3.c1;
import b3.d0;
import b3.f0;
import b3.g0;
import b3.i1;
import b3.n0;
import b3.n1;
import b3.s0;
import b3.t;
import b3.t0;
import b3.u;
import b3.v;
import b3.w;
import b3.w0;
import com.miktone.dmqtt.R;
import e3.r;
import e3.s;
import i3.z;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Reader;
import java.io.StringWriter;
import java.net.Socket;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.logging.Logger;
import java.util.regex.Matcher;
import kotlin.jvm.internal.C0589i;
import kotlin.jvm.internal.C0600t;
import u2.l;
import u2.p;
import u3.n;
import u3.o;
import u3.q;
import u3.x;

/* JADX INFO: renamed from: androidx.activity.i */
/* JADX INFO: loaded from: classes.dex */
public class C0015i implements i3.b {

    /* JADX INFO: renamed from: b */
    public static final C0015i f41b = new C0015i();

    /* JADX INFO: renamed from: c */
    public static final int[] f42c = {R.attr.carousel_backwardTransition, R.attr.carousel_emptyViewsBehavior, R.attr.carousel_firstView, R.attr.carousel_forwardTransition, R.attr.carousel_infinite, R.attr.carousel_nextState, R.attr.carousel_previousState, R.attr.carousel_touchUpMode, R.attr.carousel_touchUp_dampeningFactor, R.attr.carousel_touchUp_velocityThreshold};

    /* JADX INFO: renamed from: d */
    public static final int[] f43d = {android.R.attr.orientation, android.R.attr.id, android.R.attr.visibility, android.R.attr.layout_width, android.R.attr.layout_height, android.R.attr.layout_marginLeft, android.R.attr.layout_marginTop, android.R.attr.layout_marginRight, android.R.attr.layout_marginBottom, android.R.attr.maxWidth, android.R.attr.maxHeight, android.R.attr.minWidth, android.R.attr.minHeight, android.R.attr.alpha, android.R.attr.transformPivotX, android.R.attr.transformPivotY, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.layout_marginStart, android.R.attr.layout_marginEnd, android.R.attr.translationZ, android.R.attr.elevation, R.attr.animateCircleAngleTo, R.attr.animateRelativeTo, R.attr.barrierAllowsGoneWidgets, R.attr.barrierDirection, R.attr.barrierMargin, R.attr.chainUseRtl, R.attr.constraint_referenced_ids, R.attr.constraint_referenced_tags, R.attr.drawPath, R.attr.flow_firstHorizontalBias, R.attr.flow_firstHorizontalStyle, R.attr.flow_firstVerticalBias, R.attr.flow_firstVerticalStyle, R.attr.flow_horizontalAlign, R.attr.flow_horizontalBias, R.attr.flow_horizontalGap, R.attr.flow_horizontalStyle, R.attr.flow_lastHorizontalBias, R.attr.flow_lastHorizontalStyle, R.attr.flow_lastVerticalBias, R.attr.flow_lastVerticalStyle, R.attr.flow_maxElementsWrap, R.attr.flow_verticalAlign, R.attr.flow_verticalBias, R.attr.flow_verticalGap, R.attr.flow_verticalStyle, R.attr.flow_wrapMode, R.attr.guidelineUseRtl, R.attr.layout_constrainedHeight, R.attr.layout_constrainedWidth, R.attr.layout_constraintBaseline_creator, R.attr.layout_constraintBaseline_toBaselineOf, R.attr.layout_constraintBaseline_toBottomOf, R.attr.layout_constraintBaseline_toTopOf, R.attr.layout_constraintBottom_creator, R.attr.layout_constraintBottom_toBottomOf, R.attr.layout_constraintBottom_toTopOf, R.attr.layout_constraintCircle, R.attr.layout_constraintCircleAngle, R.attr.layout_constraintCircleRadius, R.attr.layout_constraintDimensionRatio, R.attr.layout_constraintEnd_toEndOf, R.attr.layout_constraintEnd_toStartOf, R.attr.layout_constraintGuide_begin, R.attr.layout_constraintGuide_end, R.attr.layout_constraintGuide_percent, R.attr.layout_constraintHeight, R.attr.layout_constraintHeight_default, R.attr.layout_constraintHeight_max, R.attr.layout_constraintHeight_min, R.attr.layout_constraintHeight_percent, R.attr.layout_constraintHorizontal_bias, R.attr.layout_constraintHorizontal_chainStyle, R.attr.layout_constraintHorizontal_weight, R.attr.layout_constraintLeft_creator, R.attr.layout_constraintLeft_toLeftOf, R.attr.layout_constraintLeft_toRightOf, R.attr.layout_constraintRight_creator, R.attr.layout_constraintRight_toLeftOf, R.attr.layout_constraintRight_toRightOf, R.attr.layout_constraintStart_toEndOf, R.attr.layout_constraintStart_toStartOf, R.attr.layout_constraintTag, R.attr.layout_constraintTop_creator, R.attr.layout_constraintTop_toBottomOf, R.attr.layout_constraintTop_toTopOf, R.attr.layout_constraintVertical_bias, R.attr.layout_constraintVertical_chainStyle, R.attr.layout_constraintVertical_weight, R.attr.layout_constraintWidth, R.attr.layout_constraintWidth_default, R.attr.layout_constraintWidth_max, R.attr.layout_constraintWidth_min, R.attr.layout_constraintWidth_percent, R.attr.layout_editor_absoluteX, R.attr.layout_editor_absoluteY, R.attr.layout_goneMarginBaseline, R.attr.layout_goneMarginBottom, R.attr.layout_goneMarginEnd, R.attr.layout_goneMarginLeft, R.attr.layout_goneMarginRight, R.attr.layout_goneMarginStart, R.attr.layout_goneMarginTop, R.attr.layout_marginBaseline, R.attr.layout_wrapBehaviorInParent, R.attr.motionProgress, R.attr.motionStagger, R.attr.pathMotionArc, R.attr.pivotAnchor, R.attr.polarRelativeTo, R.attr.quantizeMotionInterpolator, R.attr.quantizeMotionPhase, R.attr.quantizeMotionSteps, R.attr.transformPivotTarget, R.attr.transitionEasing, R.attr.transitionPathRotate, R.attr.visibilityMode};

    /* JADX INFO: renamed from: e */
    public static final int[] f44e = {android.R.attr.orientation, android.R.attr.padding, android.R.attr.paddingLeft, android.R.attr.paddingTop, android.R.attr.paddingRight, android.R.attr.paddingBottom, android.R.attr.visibility, android.R.attr.layout_width, android.R.attr.layout_height, android.R.attr.layout_margin, android.R.attr.layout_marginLeft, android.R.attr.layout_marginTop, android.R.attr.layout_marginRight, android.R.attr.layout_marginBottom, android.R.attr.maxWidth, android.R.attr.maxHeight, android.R.attr.minWidth, android.R.attr.minHeight, android.R.attr.paddingStart, android.R.attr.paddingEnd, android.R.attr.layout_marginStart, android.R.attr.layout_marginEnd, android.R.attr.elevation, android.R.attr.layout_marginHorizontal, android.R.attr.layout_marginVertical, R.attr.barrierAllowsGoneWidgets, R.attr.barrierDirection, R.attr.barrierMargin, R.attr.chainUseRtl, R.attr.circularflow_angles, R.attr.circularflow_defaultAngle, R.attr.circularflow_defaultRadius, R.attr.circularflow_radiusInDP, R.attr.circularflow_viewCenter, R.attr.constraintSet, R.attr.constraint_referenced_ids, R.attr.constraint_referenced_tags, R.attr.flow_firstHorizontalBias, R.attr.flow_firstHorizontalStyle, R.attr.flow_firstVerticalBias, R.attr.flow_firstVerticalStyle, R.attr.flow_horizontalAlign, R.attr.flow_horizontalBias, R.attr.flow_horizontalGap, R.attr.flow_horizontalStyle, R.attr.flow_lastHorizontalBias, R.attr.flow_lastHorizontalStyle, R.attr.flow_lastVerticalBias, R.attr.flow_lastVerticalStyle, R.attr.flow_maxElementsWrap, R.attr.flow_verticalAlign, R.attr.flow_verticalBias, R.attr.flow_verticalGap, R.attr.flow_verticalStyle, R.attr.flow_wrapMode, R.attr.guidelineUseRtl, R.attr.layoutDescription, R.attr.layout_constrainedHeight, R.attr.layout_constrainedWidth, R.attr.layout_constraintBaseline_creator, R.attr.layout_constraintBaseline_toBaselineOf, R.attr.layout_constraintBaseline_toBottomOf, R.attr.layout_constraintBaseline_toTopOf, R.attr.layout_constraintBottom_creator, R.attr.layout_constraintBottom_toBottomOf, R.attr.layout_constraintBottom_toTopOf, R.attr.layout_constraintCircle, R.attr.layout_constraintCircleAngle, R.attr.layout_constraintCircleRadius, R.attr.layout_constraintDimensionRatio, R.attr.layout_constraintEnd_toEndOf, R.attr.layout_constraintEnd_toStartOf, R.attr.layout_constraintGuide_begin, R.attr.layout_constraintGuide_end, R.attr.layout_constraintGuide_percent, R.attr.layout_constraintHeight, R.attr.layout_constraintHeight_default, R.attr.layout_constraintHeight_max, R.attr.layout_constraintHeight_min, R.attr.layout_constraintHeight_percent, R.attr.layout_constraintHorizontal_bias, R.attr.layout_constraintHorizontal_chainStyle, R.attr.layout_constraintHorizontal_weight, R.attr.layout_constraintLeft_creator, R.attr.layout_constraintLeft_toLeftOf, R.attr.layout_constraintLeft_toRightOf, R.attr.layout_constraintRight_creator, R.attr.layout_constraintRight_toLeftOf, R.attr.layout_constraintRight_toRightOf, R.attr.layout_constraintStart_toEndOf, R.attr.layout_constraintStart_toStartOf, R.attr.layout_constraintTag, R.attr.layout_constraintTop_creator, R.attr.layout_constraintTop_toBottomOf, R.attr.layout_constraintTop_toTopOf, R.attr.layout_constraintVertical_bias, R.attr.layout_constraintVertical_chainStyle, R.attr.layout_constraintVertical_weight, R.attr.layout_constraintWidth, R.attr.layout_constraintWidth_default, R.attr.layout_constraintWidth_max, R.attr.layout_constraintWidth_min, R.attr.layout_constraintWidth_percent, R.attr.layout_editor_absoluteX, R.attr.layout_editor_absoluteY, R.attr.layout_goneMarginBaseline, R.attr.layout_goneMarginBottom, R.attr.layout_goneMarginEnd, R.attr.layout_goneMarginLeft, R.attr.layout_goneMarginRight, R.attr.layout_goneMarginStart, R.attr.layout_goneMarginTop, R.attr.layout_marginBaseline, R.attr.layout_optimizationLevel, R.attr.layout_wrapBehaviorInParent};

    /* JADX INFO: renamed from: f */
    public static final int[] f45f = {R.attr.reactiveGuide_animateChange, R.attr.reactiveGuide_applyToAllConstraintSets, R.attr.reactiveGuide_applyToConstraintSet, R.attr.reactiveGuide_valueId};

    /* JADX INFO: renamed from: g */
    public static final int[] f46g = {R.attr.content, R.attr.placeholder_emptyVisibility};

    /* JADX INFO: renamed from: h */
    public static final int[] f47h = {android.R.attr.orientation, android.R.attr.id, android.R.attr.visibility, android.R.attr.layout_width, android.R.attr.layout_height, android.R.attr.layout_marginLeft, android.R.attr.layout_marginTop, android.R.attr.layout_marginRight, android.R.attr.layout_marginBottom, android.R.attr.maxWidth, android.R.attr.maxHeight, android.R.attr.minWidth, android.R.attr.minHeight, android.R.attr.alpha, android.R.attr.transformPivotX, android.R.attr.transformPivotY, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.layout_marginStart, android.R.attr.layout_marginEnd, android.R.attr.translationZ, android.R.attr.elevation, R.attr.animateCircleAngleTo, R.attr.animateRelativeTo, R.attr.barrierAllowsGoneWidgets, R.attr.barrierDirection, R.attr.barrierMargin, R.attr.chainUseRtl, R.attr.constraint_referenced_ids, R.attr.drawPath, R.attr.flow_firstHorizontalBias, R.attr.flow_firstHorizontalStyle, R.attr.flow_firstVerticalBias, R.attr.flow_firstVerticalStyle, R.attr.flow_horizontalAlign, R.attr.flow_horizontalBias, R.attr.flow_horizontalGap, R.attr.flow_horizontalStyle, R.attr.flow_lastHorizontalBias, R.attr.flow_lastHorizontalStyle, R.attr.flow_lastVerticalBias, R.attr.flow_lastVerticalStyle, R.attr.flow_maxElementsWrap, R.attr.flow_verticalAlign, R.attr.flow_verticalBias, R.attr.flow_verticalGap, R.attr.flow_verticalStyle, R.attr.flow_wrapMode, R.attr.guidelineUseRtl, R.attr.layout_constrainedHeight, R.attr.layout_constrainedWidth, R.attr.layout_constraintBaseline_creator, R.attr.layout_constraintBottom_creator, R.attr.layout_constraintCircleAngle, R.attr.layout_constraintCircleRadius, R.attr.layout_constraintDimensionRatio, R.attr.layout_constraintGuide_begin, R.attr.layout_constraintGuide_end, R.attr.layout_constraintGuide_percent, R.attr.layout_constraintHeight, R.attr.layout_constraintHeight_default, R.attr.layout_constraintHeight_max, R.attr.layout_constraintHeight_min, R.attr.layout_constraintHeight_percent, R.attr.layout_constraintHorizontal_bias, R.attr.layout_constraintHorizontal_chainStyle, R.attr.layout_constraintHorizontal_weight, R.attr.layout_constraintLeft_creator, R.attr.layout_constraintRight_creator, R.attr.layout_constraintTag, R.attr.layout_constraintTop_creator, R.attr.layout_constraintVertical_bias, R.attr.layout_constraintVertical_chainStyle, R.attr.layout_constraintVertical_weight, R.attr.layout_constraintWidth, R.attr.layout_constraintWidth_default, R.attr.layout_constraintWidth_max, R.attr.layout_constraintWidth_min, R.attr.layout_constraintWidth_percent, R.attr.layout_editor_absoluteX, R.attr.layout_editor_absoluteY, R.attr.layout_goneMarginBaseline, R.attr.layout_goneMarginBottom, R.attr.layout_goneMarginEnd, R.attr.layout_goneMarginLeft, R.attr.layout_goneMarginRight, R.attr.layout_goneMarginStart, R.attr.layout_goneMarginTop, R.attr.layout_marginBaseline, R.attr.layout_wrapBehaviorInParent, R.attr.motionProgress, R.attr.motionStagger, R.attr.motionTarget, R.attr.pathMotionArc, R.attr.pivotAnchor, R.attr.polarRelativeTo, R.attr.quantizeMotionInterpolator, R.attr.quantizeMotionPhase, R.attr.quantizeMotionSteps, R.attr.transformPivotTarget, R.attr.transitionEasing, R.attr.transitionPathRotate, R.attr.visibilityMode};

    /* JADX INFO: renamed from: i */
    public static final int[] f48i = {android.R.attr.orientation, android.R.attr.id, android.R.attr.visibility, android.R.attr.layout_width, android.R.attr.layout_height, android.R.attr.layout_marginLeft, android.R.attr.layout_marginTop, android.R.attr.layout_marginRight, android.R.attr.layout_marginBottom, android.R.attr.maxWidth, android.R.attr.maxHeight, android.R.attr.minWidth, android.R.attr.minHeight, android.R.attr.pivotX, android.R.attr.pivotY, android.R.attr.alpha, android.R.attr.transformPivotX, android.R.attr.transformPivotY, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.layout_marginStart, android.R.attr.layout_marginEnd, android.R.attr.translationZ, android.R.attr.elevation, R.attr.animateCircleAngleTo, R.attr.animateRelativeTo, R.attr.barrierAllowsGoneWidgets, R.attr.barrierDirection, R.attr.barrierMargin, R.attr.chainUseRtl, R.attr.constraintRotate, R.attr.constraint_referenced_ids, R.attr.constraint_referenced_tags, R.attr.deriveConstraintsFrom, R.attr.drawPath, R.attr.flow_firstHorizontalBias, R.attr.flow_firstHorizontalStyle, R.attr.flow_firstVerticalBias, R.attr.flow_firstVerticalStyle, R.attr.flow_horizontalAlign, R.attr.flow_horizontalBias, R.attr.flow_horizontalGap, R.attr.flow_horizontalStyle, R.attr.flow_lastHorizontalBias, R.attr.flow_lastHorizontalStyle, R.attr.flow_lastVerticalBias, R.attr.flow_lastVerticalStyle, R.attr.flow_maxElementsWrap, R.attr.flow_verticalAlign, R.attr.flow_verticalBias, R.attr.flow_verticalGap, R.attr.flow_verticalStyle, R.attr.flow_wrapMode, R.attr.guidelineUseRtl, R.attr.layout_constrainedHeight, R.attr.layout_constrainedWidth, R.attr.layout_constraintBaseline_creator, R.attr.layout_constraintBaseline_toBaselineOf, R.attr.layout_constraintBaseline_toBottomOf, R.attr.layout_constraintBaseline_toTopOf, R.attr.layout_constraintBottom_creator, R.attr.layout_constraintBottom_toBottomOf, R.attr.layout_constraintBottom_toTopOf, R.attr.layout_constraintCircle, R.attr.layout_constraintCircleAngle, R.attr.layout_constraintCircleRadius, R.attr.layout_constraintDimensionRatio, R.attr.layout_constraintEnd_toEndOf, R.attr.layout_constraintEnd_toStartOf, R.attr.layout_constraintGuide_begin, R.attr.layout_constraintGuide_end, R.attr.layout_constraintGuide_percent, R.attr.layout_constraintHeight_default, R.attr.layout_constraintHeight_max, R.attr.layout_constraintHeight_min, R.attr.layout_constraintHeight_percent, R.attr.layout_constraintHorizontal_bias, R.attr.layout_constraintHorizontal_chainStyle, R.attr.layout_constraintHorizontal_weight, R.attr.layout_constraintLeft_creator, R.attr.layout_constraintLeft_toLeftOf, R.attr.layout_constraintLeft_toRightOf, R.attr.layout_constraintRight_creator, R.attr.layout_constraintRight_toLeftOf, R.attr.layout_constraintRight_toRightOf, R.attr.layout_constraintStart_toEndOf, R.attr.layout_constraintStart_toStartOf, R.attr.layout_constraintTag, R.attr.layout_constraintTop_creator, R.attr.layout_constraintTop_toBottomOf, R.attr.layout_constraintTop_toTopOf, R.attr.layout_constraintVertical_bias, R.attr.layout_constraintVertical_chainStyle, R.attr.layout_constraintVertical_weight, R.attr.layout_constraintWidth_default, R.attr.layout_constraintWidth_max, R.attr.layout_constraintWidth_min, R.attr.layout_constraintWidth_percent, R.attr.layout_editor_absoluteX, R.attr.layout_editor_absoluteY, R.attr.layout_goneMarginBaseline, R.attr.layout_goneMarginBottom, R.attr.layout_goneMarginEnd, R.attr.layout_goneMarginLeft, R.attr.layout_goneMarginRight, R.attr.layout_goneMarginStart, R.attr.layout_goneMarginTop, R.attr.layout_marginBaseline, R.attr.layout_wrapBehaviorInParent, R.attr.motionProgress, R.attr.motionStagger, R.attr.pathMotionArc, R.attr.pivotAnchor, R.attr.polarRelativeTo, R.attr.quantizeMotionSteps, R.attr.transitionEasing, R.attr.transitionPathRotate};

    /* JADX INFO: renamed from: j */
    public static final int[] f49j = {R.attr.attributeName, R.attr.customBoolean, R.attr.customColorDrawableValue, R.attr.customColorValue, R.attr.customDimension, R.attr.customFloatValue, R.attr.customIntegerValue, R.attr.customPixelDimension, R.attr.customReference, R.attr.customStringValue, R.attr.methodName};

    /* JADX INFO: renamed from: k */
    public static final int[] f50k = {R.attr.altSrc, R.attr.blendSrc, R.attr.brightness, R.attr.contrast, R.attr.crossfade, R.attr.imagePanX, R.attr.imagePanY, R.attr.imageRotate, R.attr.imageZoom, R.attr.overlay, R.attr.round, R.attr.roundPercent, R.attr.saturation, R.attr.warmth};

    /* JADX INFO: renamed from: l */
    public static final int[] f51l = {android.R.attr.alpha, android.R.attr.transformPivotX, android.R.attr.transformPivotY, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.translationZ, android.R.attr.elevation, R.attr.curveFit, R.attr.framePosition, R.attr.motionProgress, R.attr.motionTarget, R.attr.transformPivotTarget, R.attr.transitionEasing, R.attr.transitionPathRotate};

    /* JADX INFO: renamed from: m */
    public static final int[] f52m = {android.R.attr.alpha, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.translationZ, android.R.attr.elevation, R.attr.curveFit, R.attr.framePosition, R.attr.motionProgress, R.attr.motionTarget, R.attr.transitionEasing, R.attr.transitionPathRotate, R.attr.waveOffset, R.attr.wavePeriod, R.attr.wavePhase, R.attr.waveShape, R.attr.waveVariesBy};

    /* JADX INFO: renamed from: n */
    public static final int[] f53n = {R.attr.curveFit, R.attr.drawPath, R.attr.framePosition, R.attr.keyPositionType, R.attr.motionTarget, R.attr.pathMotionArc, R.attr.percentHeight, R.attr.percentWidth, R.attr.percentX, R.attr.percentY, R.attr.sizePercent, R.attr.transitionEasing};

    /* JADX INFO: renamed from: o */
    public static final int[] f54o = {android.R.attr.alpha, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.translationZ, android.R.attr.elevation, R.attr.curveFit, R.attr.framePosition, R.attr.motionProgress, R.attr.motionTarget, R.attr.transitionEasing, R.attr.transitionPathRotate, R.attr.waveDecay, R.attr.waveOffset, R.attr.wavePeriod, R.attr.wavePhase, R.attr.waveShape};

    /* JADX INFO: renamed from: p */
    public static final int[] f55p = {R.attr.framePosition, R.attr.motionTarget, R.attr.motion_postLayoutCollision, R.attr.motion_triggerOnCollision, R.attr.onCross, R.attr.onNegativeCross, R.attr.onPositiveCross, R.attr.triggerId, R.attr.triggerReceiver, R.attr.triggerSlack, R.attr.viewTransitionOnCross, R.attr.viewTransitionOnNegativeCross, R.attr.viewTransitionOnPositiveCross};

    /* JADX INFO: renamed from: q */
    public static final int[] f56q = {android.R.attr.orientation, android.R.attr.layout_width, android.R.attr.layout_height, android.R.attr.layout_marginLeft, android.R.attr.layout_marginTop, android.R.attr.layout_marginRight, android.R.attr.layout_marginBottom, android.R.attr.layout_marginStart, android.R.attr.layout_marginEnd, R.attr.barrierAllowsGoneWidgets, R.attr.barrierDirection, R.attr.barrierMargin, R.attr.chainUseRtl, R.attr.constraint_referenced_ids, R.attr.constraint_referenced_tags, R.attr.guidelineUseRtl, R.attr.layout_constrainedHeight, R.attr.layout_constrainedWidth, R.attr.layout_constraintBaseline_creator, R.attr.layout_constraintBaseline_toBaselineOf, R.attr.layout_constraintBaseline_toBottomOf, R.attr.layout_constraintBaseline_toTopOf, R.attr.layout_constraintBottom_creator, R.attr.layout_constraintBottom_toBottomOf, R.attr.layout_constraintBottom_toTopOf, R.attr.layout_constraintCircle, R.attr.layout_constraintCircleAngle, R.attr.layout_constraintCircleRadius, R.attr.layout_constraintDimensionRatio, R.attr.layout_constraintEnd_toEndOf, R.attr.layout_constraintEnd_toStartOf, R.attr.layout_constraintGuide_begin, R.attr.layout_constraintGuide_end, R.attr.layout_constraintGuide_percent, R.attr.layout_constraintHeight, R.attr.layout_constraintHeight_default, R.attr.layout_constraintHeight_max, R.attr.layout_constraintHeight_min, R.attr.layout_constraintHeight_percent, R.attr.layout_constraintHorizontal_bias, R.attr.layout_constraintHorizontal_chainStyle, R.attr.layout_constraintHorizontal_weight, R.attr.layout_constraintLeft_creator, R.attr.layout_constraintLeft_toLeftOf, R.attr.layout_constraintLeft_toRightOf, R.attr.layout_constraintRight_creator, R.attr.layout_constraintRight_toLeftOf, R.attr.layout_constraintRight_toRightOf, R.attr.layout_constraintStart_toEndOf, R.attr.layout_constraintStart_toStartOf, R.attr.layout_constraintTop_creator, R.attr.layout_constraintTop_toBottomOf, R.attr.layout_constraintTop_toTopOf, R.attr.layout_constraintVertical_bias, R.attr.layout_constraintVertical_chainStyle, R.attr.layout_constraintVertical_weight, R.attr.layout_constraintWidth, R.attr.layout_constraintWidth_default, R.attr.layout_constraintWidth_max, R.attr.layout_constraintWidth_min, R.attr.layout_constraintWidth_percent, R.attr.layout_editor_absoluteX, R.attr.layout_editor_absoluteY, R.attr.layout_goneMarginBaseline, R.attr.layout_goneMarginBottom, R.attr.layout_goneMarginEnd, R.attr.layout_goneMarginLeft, R.attr.layout_goneMarginRight, R.attr.layout_goneMarginStart, R.attr.layout_goneMarginTop, R.attr.layout_marginBaseline, R.attr.layout_wrapBehaviorInParent, R.attr.maxHeight, R.attr.maxWidth, R.attr.minHeight, R.attr.minWidth};

    /* JADX INFO: renamed from: r */
    public static final int[] f57r = {R.attr.mock_diagonalsColor, R.attr.mock_label, R.attr.mock_labelBackgroundColor, R.attr.mock_labelColor, R.attr.mock_showDiagonals, R.attr.mock_showLabel};

    /* JADX INFO: renamed from: s */
    public static final int[] f58s = {R.attr.animateCircleAngleTo, R.attr.animateRelativeTo, R.attr.drawPath, R.attr.motionPathRotate, R.attr.motionStagger, R.attr.pathMotionArc, R.attr.quantizeMotionInterpolator, R.attr.quantizeMotionPhase, R.attr.quantizeMotionSteps, R.attr.transitionEasing};

    /* JADX INFO: renamed from: t */
    public static final int[] f59t = {R.attr.motionEffect_alpha, R.attr.motionEffect_end, R.attr.motionEffect_move, R.attr.motionEffect_start, R.attr.motionEffect_strict, R.attr.motionEffect_translationX, R.attr.motionEffect_translationY, R.attr.motionEffect_viewTransition};

    /* JADX INFO: renamed from: u */
    public static final int[] f60u = {R.attr.onHide, R.attr.onShow};

    /* JADX INFO: renamed from: v */
    public static final int[] f61v = {android.R.attr.textSize, android.R.attr.typeface, android.R.attr.textStyle, android.R.attr.textColor, android.R.attr.gravity, android.R.attr.text, android.R.attr.shadowRadius, android.R.attr.fontFamily, android.R.attr.autoSizeTextType, R.attr.borderRound, R.attr.borderRoundPercent, R.attr.scaleFromTextSize, R.attr.textBackground, R.attr.textBackgroundPanX, R.attr.textBackgroundPanY, R.attr.textBackgroundRotate, R.attr.textBackgroundZoom, R.attr.textOutlineColor, R.attr.textOutlineThickness, R.attr.textPanX, R.attr.textPanY, R.attr.textureBlurFactor, R.attr.textureEffect, R.attr.textureHeight, R.attr.textureWidth};

    /* JADX INFO: renamed from: w */
    public static final int[] f62w = {R.attr.applyMotionScene, R.attr.currentState, R.attr.layoutDescription, R.attr.motionDebug, R.attr.motionProgress, R.attr.showPaths};

    /* JADX INFO: renamed from: x */
    public static final int[] f63x = {R.attr.defaultDuration, R.attr.layoutDuringTransition};

    /* JADX INFO: renamed from: y */
    public static final int[] f64y = {R.attr.telltales_tailColor, R.attr.telltales_tailScale, R.attr.telltales_velocityMode};

    /* JADX INFO: renamed from: z */
    public static final int[] f65z = {R.attr.clickAction, R.attr.targetId};

    /* JADX INFO: renamed from: A */
    public static final int[] f32A = {R.attr.autoCompleteMode, R.attr.dragDirection, R.attr.dragScale, R.attr.dragThreshold, R.attr.limitBoundsTo, R.attr.maxAcceleration, R.attr.maxVelocity, R.attr.moveWhenScrollAtTop, R.attr.nestedScrollFlags, R.attr.onTouchUp, R.attr.rotationCenterId, R.attr.springBoundary, R.attr.springDamping, R.attr.springMass, R.attr.springStiffness, R.attr.springStopThreshold, R.attr.touchAnchorId, R.attr.touchAnchorSide, R.attr.touchRegionId};

    /* JADX INFO: renamed from: B */
    public static final int[] f33B = {android.R.attr.visibility, android.R.attr.alpha, R.attr.layout_constraintTag, R.attr.motionProgress, R.attr.visibilityMode};

    /* JADX INFO: renamed from: C */
    public static final int[] f34C = {android.R.attr.id, R.attr.constraints};

    /* JADX INFO: renamed from: D */
    public static final int[] f35D = {R.attr.defaultState};

    /* JADX INFO: renamed from: E */
    public static final int[] f36E = {android.R.attr.transformPivotX, android.R.attr.transformPivotY, android.R.attr.translationX, android.R.attr.translationY, android.R.attr.scaleX, android.R.attr.scaleY, android.R.attr.rotation, android.R.attr.rotationX, android.R.attr.rotationY, android.R.attr.translationZ, android.R.attr.elevation, R.attr.transformPivotTarget};

    /* JADX INFO: renamed from: F */
    public static final int[] f37F = {android.R.attr.id, R.attr.autoTransition, R.attr.constraintSetEnd, R.attr.constraintSetStart, R.attr.duration, R.attr.layoutDuringTransition, R.attr.motionInterpolator, R.attr.pathMotionArc, R.attr.staggered, R.attr.transitionDisable, R.attr.transitionFlags};

    /* JADX INFO: renamed from: G */
    public static final int[] f38G = {R.attr.constraints, R.attr.region_heightLessThan, R.attr.region_heightMoreThan, R.attr.region_widthLessThan, R.attr.region_widthMoreThan};

    /* JADX INFO: renamed from: H */
    public static final int[] f39H = {android.R.attr.id, R.attr.SharedValue, R.attr.SharedValueId, R.attr.clearsTag, R.attr.duration, R.attr.ifTagNotSet, R.attr.ifTagSet, R.attr.motionInterpolator, R.attr.motionTarget, R.attr.onStateTransition, R.attr.pathMotionArc, R.attr.setsTag, R.attr.transitionDisable, R.attr.upDuration, R.attr.viewTransitionMode};

    /* JADX INFO: renamed from: I */
    public static final int[] f40I = {R.attr.constraintSet};

    /* JADX INFO: renamed from: A */
    public static final String m9A(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        while (true) {
            int i = reader.read(cArr);
            if (i < 0) {
                String string = stringWriter.toString();
                C0589i.m2216e(string, "buffer.toString()");
                return string;
            }
            stringWriter.write(cArr, 0, i);
        }
    }

    /* JADX INFO: renamed from: B */
    public static final u3.c m10B(Socket socket) throws IOException {
        Logger logger = o.a;
        x xVar = new x(socket);
        OutputStream outputStream = socket.getOutputStream();
        C0589i.m2216e(outputStream, "getOutputStream(...)");
        return new u3.c(xVar, new q(outputStream, xVar));
    }

    /* JADX INFO: renamed from: C */
    public static final u3.d m11C(Socket socket) throws IOException {
        Logger logger = o.a;
        x xVar = new x(socket);
        InputStream inputStream = socket.getInputStream();
        C0589i.m2216e(inputStream, "getInputStream(...)");
        return new u3.d(xVar, new n(inputStream, xVar));
    }

    /* JADX INFO: renamed from: D */
    public static final long m12D(String str, long j, long j2, long j3) {
        String property;
        int i = r.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lC0 = m.c0(property);
        if (lC0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lC0.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    /* JADX INFO: renamed from: E */
    public static int m13E(String str, int i, int i2, int i3, int i4) {
        if ((i4 & 4) != 0) {
            i2 = 1;
        }
        if ((i4 & 8) != 0) {
            i3 = Integer.MAX_VALUE;
        }
        return (int) m12D(str, i, i2, i3);
    }

    /* JADX INFO: renamed from: F */
    public static final void m14F() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    /* JADX INFO: renamed from: G */
    public static final void m15G() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    /* JADX INFO: renamed from: H */
    public static void m16H(byte[] bArr, long j, int i) {
        int i2 = 0;
        while (i2 < 4) {
            bArr[i + i2] = (byte) (255 & j);
            i2++;
            j >>= 8;
        }
    }

    /* JADX INFO: renamed from: I */
    public static final Map m17I(LinkedHashMap linkedHashMap) {
        C0589i.m2217f(linkedHashMap, "<this>");
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        C0589i.m2216e(mapSingletonMap, "with(entries.iterator().…ingletonMap(key, value) }");
        return mapSingletonMap;
    }

    /* JADX INFO: renamed from: J */
    public static final Object m18J(v vVar, p pVar, l2.d dVar) throws Throwable {
        Object objJ;
        s0 s0Var;
        l2.f context = dVar.getContext();
        boolean z = false;
        l2.f fVarH = !((Boolean) vVar.k(Boolean.FALSE, u.d)).booleanValue() ? context.h(vVar) : t.a(context, vVar, false);
        w0 w0VarA = fVarH.a(w0.b.d);
        if (w0VarA != null && !w0VarA.b()) {
            throw w0VarA.s();
        }
        if (fVarH == context) {
            e3.p pVar2 = new e3.p(dVar, fVarH);
            objJ = a0.b.L(pVar2, pVar2, pVar);
        } else {
            l2.e.a aVar = l2.e.a.d;
            if (C0589i.m2213b(fVarH.a(aVar), context.a(aVar))) {
                n1 n1Var = new n1(dVar, fVarH);
                l2.f fVar = ((b3.a) n1Var).f;
                Object objB = s.b(fVar, (Object) null);
                try {
                    Object objL = a0.b.L(n1Var, n1Var, pVar);
                    s.a(fVar, objB);
                    objJ = objL;
                } catch (Throwable th) {
                    s.a(fVar, objB);
                    throw th;
                }
            } else {
                d0 d0Var = new d0(dVar, fVarH);
                try {
                    f0.f(m34q(m28k(d0Var, d0Var, pVar)), h2.g.a, (l) null);
                    while (true) {
                        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = d0.h;
                        int i = atomicIntegerFieldUpdater.get(d0Var);
                        if (i != 0) {
                            if (i == 2) {
                                break;
                            }
                            throw new IllegalStateException("Already suspended".toString());
                        }
                        if (atomicIntegerFieldUpdater.compareAndSet(d0Var, 0, 1)) {
                            z = true;
                            break;
                        }
                    }
                    if (z) {
                        objJ = m2.a.d;
                    } else {
                        objJ = d0Var.J();
                        t0 t0Var = objJ instanceof t0 ? (t0) objJ : null;
                        if (t0Var != null && (s0Var = t0Var.a) != null) {
                            objJ = s0Var;
                        }
                        if (objJ instanceof b3.n) {
                            throw ((b3.n) objJ).a;
                        }
                    }
                } catch (Throwable th2) {
                    d0Var.resumeWith(a0.b.u(th2));
                    throw th2;
                }
            }
        }
        m2.a aVar2 = m2.a.d;
        return objJ;
    }

    /* JADX INFO: renamed from: b */
    public static final a3.d m19b(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new a3.d(matcher, charSequence);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m20c(Throwable th, Throwable exception) {
        C0589i.m2217f(th, "<this>");
        C0589i.m2217f(exception, "exception");
        if (th != exception) {
            p2.b.a.a(th, exception);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m21d(StringBuilder sb, Object obj, l lVar) {
        CharSequence charSequenceValueOf;
        if (lVar == null) {
            if (!(obj == null ? true : obj instanceof CharSequence)) {
                if (obj instanceof Character) {
                    sb.append(((Character) obj).charValue());
                    return;
                }
                charSequenceValueOf = String.valueOf(obj);
            }
            sb.append(charSequenceValueOf);
        }
        obj = lVar.invoke(obj);
        charSequenceValueOf = (CharSequence) obj;
        sb.append(charSequenceValueOf);
    }

    /* JADX INFO: renamed from: e */
    public static final j2.a m22e(j2.a aVar) {
        if (aVar.h != null) {
            throw new IllegalStateException();
        }
        aVar.l();
        aVar.g = true;
        return aVar.f > 0 ? aVar : j2.a.j;
    }

    /* JADX INFO: renamed from: f */
    public static final void m23f(int i) {
        if (!(i >= 1)) {
            throw new IllegalArgumentException(b0.d.a("Expected positive parallelism level, but got ", i).toString());
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0089 A[ORIG_RETURN, RETURN] */
    /* JADX INFO: renamed from: g */
    public static int m24g(Context context, String str) {
        int iA;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) == -1) {
            return -1;
        }
        int i = Build.VERSION.SDK_INT;
        String strD = i >= 23 ? y.g.d(str) : null;
        if (strD != null) {
            if (packageName == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                packageName = packagesForUid[0];
            }
            int iC = 1;
            if (Process.myUid() == iMyUid && h0.b.a(context.getPackageName(), packageName)) {
                if (i >= 29) {
                    AppOpsManager appOpsManagerC = y.h.c(context);
                    iA = y.h.a(appOpsManagerC, strD, Binder.getCallingUid(), packageName);
                    if (iA == 0) {
                        iA = y.h.a(appOpsManagerC, strD, iMyUid, y.h.b(context));
                    }
                } else if (i >= 23) {
                    iC = y.g.c((AppOpsManager) y.g.a(context, AppOpsManager.class), strD, packageName);
                }
                if (iA == 0) {
                    return -2;
                }
            } else if (i >= 23) {
                iC = y.g.c((AppOpsManager) y.g.a(context, AppOpsManager.class), strD, packageName);
            }
            iA = iC;
            if (iA == 0) {
                return -2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m25h(byte[] bArr, byte[] bArr2) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException("The key length in bytes must be 32.");
        }
        byte b = 0;
        long jM39v = (m39v(0, bArr) >> 0) & 67108863 & 67108863;
        long jM39v2 = (m39v(3, bArr) >> 2) & 67108863 & 67108611;
        long jM39v3 = (m39v(6, bArr) >> 4) & 67108863 & 67092735;
        long jM39v4 = (m39v(9, bArr) >> 6) & 67108863 & 66076671;
        long jM39v5 = (m39v(12, bArr) >> 8) & 67108863 & 1048575;
        long j = jM39v2 * 5;
        long j2 = jM39v3 * 5;
        long j3 = jM39v4 * 5;
        long j4 = jM39v5 * 5;
        int i = 17;
        byte[] bArr3 = new byte[17];
        long j5 = 0;
        long j6 = 0;
        long j7 = 0;
        long j8 = 0;
        long j9 = 0;
        int i2 = 0;
        while (i2 < bArr2.length) {
            int iMin = Math.min(16, bArr2.length - i2);
            System.arraycopy(bArr2, i2, bArr3, b, iMin);
            bArr3[iMin] = 1;
            if (iMin != 16) {
                Arrays.fill(bArr3, iMin + 1, i, b);
            }
            long jM39v6 = j9 + ((m39v(b, bArr3) >> b) & 67108863);
            long jM39v7 = j5 + ((m39v(3, bArr3) >> 2) & 67108863);
            long jM39v8 = j6 + ((m39v(6, bArr3) >> 4) & 67108863);
            long jM39v9 = j7 + ((m39v(9, bArr3) >> 6) & 67108863);
            long jM39v10 = j8 + (((m39v(12, bArr3) >> 8) & 67108863) | ((long) (bArr3[16] << 24)));
            long j10 = (jM39v10 * j) + (jM39v9 * j2) + (jM39v8 * j3) + (jM39v7 * j4) + (jM39v6 * jM39v);
            long j11 = (jM39v10 * j2) + (jM39v9 * j3) + (jM39v8 * j4) + (jM39v7 * jM39v) + (jM39v6 * jM39v2);
            long j12 = (jM39v10 * j3) + (jM39v9 * j4) + (jM39v8 * jM39v) + (jM39v7 * jM39v2) + (jM39v6 * jM39v3);
            long j13 = (jM39v10 * j4) + (jM39v9 * jM39v) + (jM39v8 * jM39v2) + (jM39v7 * jM39v3) + (jM39v6 * jM39v4);
            long j14 = jM39v9 * jM39v2;
            long j15 = jM39v10 * jM39v;
            long j16 = j11 + (j10 >> 26);
            long j17 = j12 + (j16 >> 26);
            long j18 = j13 + (j17 >> 26);
            long j19 = j15 + j14 + (jM39v8 * jM39v3) + (jM39v7 * jM39v4) + (jM39v6 * jM39v5) + (j18 >> 26);
            long j20 = j19 >> 26;
            j8 = j19 & 67108863;
            long j21 = (j20 * 5) + (j10 & 67108863);
            i2 += 16;
            j6 = j17 & 67108863;
            j7 = j18 & 67108863;
            j9 = j21 & 67108863;
            j5 = (j16 & 67108863) + (j21 >> 26);
            b = 0;
            i = 17;
        }
        long j22 = j6 + (j5 >> 26);
        long j23 = j22 & 67108863;
        long j24 = j7 + (j22 >> 26);
        long j25 = j24 & 67108863;
        long j26 = j8 + (j24 >> 26);
        long j27 = j26 & 67108863;
        long j28 = ((j26 >> 26) * 5) + j9;
        long j29 = j28 >> 26;
        long j30 = j28 & 67108863;
        long j31 = (j5 & 67108863) + j29;
        long j32 = j30 + 5;
        long j33 = j32 & 67108863;
        long j34 = j31 + (j32 >> 26);
        long j35 = j23 + (j34 >> 26);
        long j36 = j25 + (j35 >> 26);
        long j37 = (j27 + (j36 >> 26)) - 67108864;
        long j38 = j37 >> 63;
        long j39 = ~j38;
        long j40 = (j31 & j38) | (j34 & 67108863 & j39);
        long j41 = (j23 & j38) | (j35 & 67108863 & j39);
        long j42 = (j36 & 67108863 & j39) | (j25 & j38);
        long j43 = ((j30 & j38) | (j33 & j39) | (j40 << 26)) & 4294967295L;
        long j44 = ((j40 >> 6) | (j41 << 20)) & 4294967295L;
        long j45 = ((j41 >> 12) | (j42 << 14)) & 4294967295L;
        long j46 = ((j42 >> 18) | (((j37 & j39) | (j27 & j38)) << 8)) & 4294967295L;
        long jM39v11 = m39v(16, bArr) + j43;
        long j47 = jM39v11 & 4294967295L;
        long jM39v12 = m39v(20, bArr) + j44 + (jM39v11 >> 32);
        long jM39v13 = m39v(24, bArr) + j45 + (jM39v12 >> 32);
        long jM39v14 = (m39v(28, bArr) + j46 + (jM39v13 >> 32)) & 4294967295L;
        byte[] bArr4 = new byte[16];
        m16H(bArr4, j47, 0);
        m16H(bArr4, jM39v12 & 4294967295L, 4);
        m16H(bArr4, jM39v13 & 4294967295L, 8);
        m16H(bArr4, jM39v14, 12);
        return bArr4;
    }

    /* JADX INFO: renamed from: i */
    public static final void m26i(int i, int i2) {
        if (i <= i2) {
            return;
        }
        throw new IndexOutOfBoundsException("toIndex (" + i + ") is greater than size (" + i2 + ").");
    }

    /* JADX INFO: renamed from: j */
    public static final long m27j(InputStream inputStream, OutputStream outputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = inputStream.read(bArr);
        long j = 0;
        while (i2 >= 0) {
            outputStream.write(bArr, 0, i2);
            j += (long) i2;
            i2 = inputStream.read(bArr);
        }
        return j;
    }

    /* JADX INFO: renamed from: k */
    public static final l2.d m28k(Object obj, l2.d completion, p pVar) {
        C0589i.m2217f(pVar, "<this>");
        C0589i.m2217f(completion, "completion");
        if (pVar instanceof n2.a) {
            return ((n2.a) pVar).create(obj, completion);
        }
        l2.g context = completion.getContext();
        return context == l2.g.d ? new m2.b(obj, completion, pVar) : new m2.c(completion, context, pVar, obj);
    }

    /* JADX INFO: renamed from: l */
    public static byte[] m29l(byte[] bArr) {
        if (bArr.length != 16) {
            throw new IllegalArgumentException("value must be a block.");
        }
        byte[] bArr2 = new byte[16];
        for (int i = 0; i < 16; i++) {
            byte b = (byte) ((bArr[i] << 1) & 254);
            bArr2[i] = b;
            if (i < 15) {
                bArr2[i] = (byte) (((byte) ((bArr[i + 1] >> 7) & 1)) | b);
            }
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }

    /* JADX INFO: renamed from: m */
    public static final x2.c m30m(Collection collection) {
        C0589i.m2217f(collection, "<this>");
        return new x2.c(0, collection.size() - 1);
    }

    /* JADX INFO: renamed from: n */
    public static final int m31n(List list) {
        C0589i.m2217f(list, "<this>");
        return list.size() - 1;
    }

    /* JADX INFO: renamed from: o */
    public static final int m32o(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i >= i2) {
                return i2;
            }
            int i4 = i2 % i3;
            if (i4 < 0) {
                i4 += i3;
            }
            int i5 = i % i3;
            if (i5 < 0) {
                i5 += i3;
            }
            int i6 = (i4 - i5) % i3;
            if (i6 < 0) {
                i6 += i3;
            }
            return i2 - i6;
        }
        if (i3 >= 0) {
            throw new IllegalArgumentException("Step is zero.");
        }
        if (i <= i2) {
            return i2;
        }
        int i7 = -i3;
        int i8 = i % i7;
        if (i8 < 0) {
            i8 += i7;
        }
        int i9 = i2 % i7;
        if (i9 < 0) {
            i9 += i7;
        }
        int i10 = (i8 - i9) % i7;
        if (i10 < 0) {
            i10 += i7;
        }
        return i2 + i10;
    }

    /* JADX INFO: renamed from: p */
    public static final e3.q m33p(Object obj) {
        if (obj != n0.H) {
            return (e3.q) obj;
        }
        throw new IllegalStateException("Does not contain segment".toString());
    }

    /* JADX INFO: renamed from: q */
    public static final l2.d m34q(l2.d dVar) {
        l2.d dVarIntercepted;
        C0589i.m2217f(dVar, "<this>");
        n2.c cVar = dVar instanceof n2.c ? (n2.c) dVar : null;
        return (cVar == null || (dVarIntercepted = cVar.intercepted()) == null) ? dVar : dVarIntercepted;
    }

    /* JADX INFO: renamed from: r */
    public static final boolean m35r(AssertionError assertionError) {
        Logger logger = o.a;
        if (assertionError.getCause() == null) {
            return false;
        }
        String message = assertionError.getMessage();
        return message != null ? a3.r.m0(message, "getsockname failed", false) : false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: y0.c */
    /* JADX INFO: renamed from: s */
    public static i1 m36s(w wVar, v vVar, p pVar, int i) throws y0.c {
        Object objU;
        if ((i & 1) != 0) {
            vVar = l2.g.d;
        }
        int i2 = (i & 2) != 0 ? 1 : 0;
        l2.f fVarA = t.a(wVar.f(), vVar, true);
        l2.f fVar = g0.a;
        if (fVarA != fVar && fVarA.a(l2.e.a.d) == null) {
            fVarA = fVarA.h(fVar);
        }
        if (i2 == 0) {
            throw null;
        }
        c1 c1Var = i2 == 2 ? new c1(fVarA, pVar) : new i1(fVarA, true);
        int iB = p.f.b(i2);
        if (iB == 0) {
            try {
                f0.f(m34q(m28k(c1Var, c1Var, pVar)), h2.g.a, (l) null);
            } catch (Throwable th) {
                c1Var.resumeWith(a0.b.u(th));
                throw th;
            }
        } else if (iB != 1) {
            if (iB == 2) {
                m34q(m28k(c1Var, c1Var, pVar)).resumeWith(h2.g.a);
            } else {
                if (iB != 3) {
                    throw new y0.c();
                }
                try {
                    l2.f fVar2 = ((b3.a) c1Var).f;
                    Object objB = s.b(fVar2, (Object) null);
                    try {
                        C0600t.m2222a(pVar);
                        objU = pVar.invoke(c1Var, c1Var);
                        s.a(fVar2, objB);
                        if (objU != m2.a.d) {
                            c1Var.resumeWith(objU);
                        }
                    } catch (Throwable th2) {
                        s.a(fVar2, objB);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    objU = a0.b.u(th3);
                }
            }
        }
        return c1Var;
    }

    /* JADX INFO: renamed from: t */
    public static final List m37t(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        C0589i.m2216e(listSingletonList, "singletonList(element)");
        return listSingletonList;
    }

    /* JADX INFO: renamed from: u */
    public static final List m38u(Object... elements) {
        C0589i.m2217f(elements, "elements");
        return elements.length > 0 ? a3.j.K(elements) : i2.n.d;
    }

    /* JADX INFO: renamed from: v */
    public static long m39v(int i, byte[] bArr) {
        return ((long) (((bArr[i + 3] & 255) << 24) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16))) & 4294967295L;
    }

    /* JADX INFO: renamed from: w */
    public static final int m40w(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) ((i / 0.75f) + 1.0f);
        }
        return Integer.MAX_VALUE;
    }

    /* JADX INFO: renamed from: x */
    public static void m41x(View view, EditorInfo editorInfo, InputConnection inputConnection) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            if (parent instanceof InterfaceC0161b1) {
                editorInfo.hintText = ((InterfaceC0161b1) parent).m439a();
                return;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public static final List m42y(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : m37t(list.get(0));
        }
        return i2.n.d;
    }

    /* JADX INFO: renamed from: z */
    public static final byte[] m43z(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        m27j(inputStream, byteArrayOutputStream, 8192);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        C0589i.m2216e(byteArray, "buffer.toByteArray()");
        return byteArray;
    }

    /* JADX INFO: renamed from: a */
    public void m44a(z zVar, i3.w response) {
        C0589i.m2217f(response, "response");
    }
}
