.class public Lin/juspay/airborne/security/HyperSSLSocketFactory;
.super Lin/juspay/airborne/network/JuspaySSLSocketFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;
    }
.end annotation


# static fields
.field public static final DEFAULT_TRUST_MANAGER:Ljavax/net/ssl/X509TrustManager;


# instance fields
.field private final sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lin/juspay/airborne/security/HyperSSLSocketFactory;->getDefaultTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lin/juspay/airborne/security/HyperSSLSocketFactory;->DEFAULT_TRUST_MANAGER:Ljavax/net/ssl/X509TrustManager;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lin/juspay/airborne/network/JuspaySSLSocketFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SSL"

    .line 5
    .line 6
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/net/http/X509TrustManagerExtensions;

    .line 11
    .line 12
    sget-object v2, Lin/juspay/airborne/security/HyperSSLSocketFactory;->DEFAULT_TRUST_MANAGER:Ljavax/net/ssl/X509TrustManager;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Landroid/net/http/X509TrustManagerExtensions;-><init>(Ljavax/net/ssl/X509TrustManager;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1, p1}, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;-><init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    new-array p1, p1, [Ljavax/net/ssl/TrustManager;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v3, p1, v1

    .line 27
    .line 28
    new-instance v1, Ljava/security/SecureRandom;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v2, p1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    .line 43
    return-void
.end method

.method private static getDefaultTrustManager()Ljavax/net/ssl/X509TrustManager;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    check-cast v1, Ljavax/net/ssl/X509TrustManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :catch_0
    return-object v0
.end method


# virtual methods
.method public getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    return-object v0
.end method
