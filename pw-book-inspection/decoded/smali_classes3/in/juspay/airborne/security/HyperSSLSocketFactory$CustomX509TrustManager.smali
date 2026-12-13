.class Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljavax/net/ssl/X509TrustManager;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/airborne/security/HyperSSLSocketFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomX509TrustManager"
.end annotation


# instance fields
.field private final acceptedCerts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultTrust:Ljavax/net/ssl/X509TrustManager;

.field private final defaultTrustExtension:Landroid/net/http/X509TrustManagerExtensions;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Landroid/net/http/X509TrustManagerExtensions;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/X509TrustManager;",
            "Landroid/net/http/X509TrustManagerExtensions;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrust:Ljavax/net/ssl/X509TrustManager;

    .line 5
    .line 6
    iput-object p3, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->acceptedCerts:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p2, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrustExtension:Landroid/net/http/X509TrustManagerExtensions;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrust:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrust:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->acceptedCerts:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {p1, p0}, Lin/juspay/airborne/utils/OTAUtils;->validatePinning([Ljava/security/cert/X509Certificate;Ljava/util/Set;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    .line 16
    .line 17
    const-string p1, "SSL Pinning failed"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrustExtension:Landroid/net/http/X509TrustManagerExtensions;

    invoke-virtual {v0, p1, p2, p3}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 24
    iget-object p0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->acceptedCerts:Ljava/util/Set;

    invoke-static {p1, p0}, Lin/juspay/airborne/utils/OTAUtils;->validatePinning([Ljava/security/cert/X509Certificate;Ljava/util/Set;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "SSL Pinning failed"

    invoke-direct {p0, p1}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/airborne/security/HyperSSLSocketFactory$CustomX509TrustManager;->defaultTrust:Ljavax/net/ssl/X509TrustManager;

    .line 2
    .line 3
    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
