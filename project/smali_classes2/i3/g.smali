.class public final Li3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/g$b;
    }
.end annotation


# static fields
.field public static final b:Li3/g$b;

.field public static final c:Li3/g$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Li3/g;

.field public static final f:Li3/g;

.field public static final g:Li3/g;

.field public static final h:Li3/g;

.field public static final i:Li3/g;

.field public static final j:Li3/g;

.field public static final k:Li3/g;

.field public static final l:Li3/g;

.field public static final m:Li3/g;

.field public static final n:Li3/g;

.field public static final o:Li3/g;

.field public static final p:Li3/g;

.field public static final q:Li3/g;

.field public static final r:Li3/g;

.field public static final s:Li3/g;

.field public static final t:Li3/g;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li3/g$b;

    invoke-direct {v0}, Li3/g$b;-><init>()V

    sput-object v0, Li3/g;->b:Li3/g$b;

    new-instance v1, Li3/g$a;

    invoke-direct {v1}, Li3/g$a;-><init>()V

    sput-object v1, Li3/g;->c:Li3/g$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Li3/g;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->e:Li3/g;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->f:Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->g:Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->h:Li3/g;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->i:Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->j:Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->k:Li3/g;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->l:Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->m:Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->n:Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->o:Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->p:Li3/g;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->q:Li3/g;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->r:Li3/g;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->s:Li3/g;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    move-result-object v1

    sput-object v1, Li3/g;->t:Li3/g;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Li3/g$b;->a(Li3/g$b;Ljava/lang/String;)Li3/g;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Li3/g;->a:Ljava/lang/String;

    return-object v0
.end method
