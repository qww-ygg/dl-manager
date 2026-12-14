.class public final synthetic Lcom/miktone/dmqtt/carkey/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/ImageView;

.field public final synthetic h:Landroidx/appcompat/app/i;

.field public final synthetic i:Landroid/widget/LinearLayout;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Landroid/widget/TextView;

.field public final synthetic l:Landroid/widget/ScrollView;

.field public final synthetic m:Landroidx/appcompat/app/h;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/a1;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/a1;->e:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/a1;->f:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/a1;->g:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/a1;->h:Landroidx/appcompat/app/i;

    iput-object p6, p0, Lcom/miktone/dmqtt/carkey/a1;->i:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/miktone/dmqtt/carkey/a1;->j:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/miktone/dmqtt/carkey/a1;->k:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/miktone/dmqtt/carkey/a1;->l:Landroid/widget/ScrollView;

    iput-object p10, p0, Lcom/miktone/dmqtt/carkey/a1;->m:Landroidx/appcompat/app/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/a1;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/a1;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/a1;->f:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/a1;->g:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/miktone/dmqtt/carkey/a1;->h:Landroidx/appcompat/app/i;

    iget-object v5, p0, Lcom/miktone/dmqtt/carkey/a1;->i:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/miktone/dmqtt/carkey/a1;->j:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/miktone/dmqtt/carkey/a1;->k:Landroid/widget/TextView;

    iget-object v8, p0, Lcom/miktone/dmqtt/carkey/a1;->l:Landroid/widget/ScrollView;

    iget-object v9, p0, Lcom/miktone/dmqtt/carkey/a1;->m:Landroidx/appcompat/app/h;

    invoke-static/range {v0 .. v9}, Lcom/miktone/dmqtt/carkey/QrAuthUi$show$3;->b(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroidx/appcompat/app/i;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroidx/appcompat/app/h;)V

    return-void
.end method
