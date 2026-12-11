.class final Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ.\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010\rR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010!\u001a\u0004\u0008\"\u0010\u000f\u00a8\u0006#"
    }
    d2 = {
        "io/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer",
        "",
        "Ljavax/security/auth/x500/X500Principal;",
        "name",
        "Ljava/security/KeyPair;",
        "keyPair",
        "Ljava/security/cert/Certificate;",
        "keyCertificate",
        "<init>",
        "(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)V",
        "component1",
        "()Ljavax/security/auth/x500/X500Principal;",
        "component2",
        "()Ljava/security/KeyPair;",
        "component3",
        "()Ljava/security/cert/Certificate;",
        "Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;",
        "copy",
        "(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljavax/security/auth/x500/X500Principal;",
        "getName",
        "Ljava/security/KeyPair;",
        "getKeyPair",
        "Ljava/security/cert/Certificate;",
        "getKeyCertificate",
        "ktor-network-tls-certificates"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final keyCertificate:Ljava/security/cert/Certificate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keyPair:Ljava/security/KeyPair;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljavax/security/auth/x500/X500Principal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)V
    .locals 1
    .param p1    # Ljavax/security/auth/x500/X500Principal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/security/KeyPair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/security/cert/Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "keyPair"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyCertificate"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    .line 20
    .line 21
    iput-object p2, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    .line 22
    .line 23
    iput-object p3, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;ILjava/lang/Object;)Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->copy(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljavax/security/auth/x500/X500Principal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    return-object v0
.end method

.method public final component2()Ljava/security/KeyPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    return-object v0
.end method

.method public final component3()Ljava/security/cert/Certificate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    return-object v0
.end method

.method public final copy(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;
    .locals 1
    .param p1    # Ljavax/security/auth/x500/X500Principal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/security/KeyPair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/security/cert/Certificate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyPair"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyCertificate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;

    invoke-direct {v0, p1, p2, p3}, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;-><init>(Ljavax/security/auth/x500/X500Principal;Ljava/security/KeyPair;Ljava/security/cert/Certificate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;

    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    iget-object v3, p1, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    iget-object v3, p1, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    iget-object p1, p1, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getKeyCertificate()Ljava/security/cert/Certificate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeyPair()Ljava/security/KeyPair;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljavax/security/auth/x500/X500Principal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    invoke-virtual {v0}, Ljavax/security/auth/x500/X500Principal;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CertificateIssuer(name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->name:Ljavax/security/auth/x500/X500Principal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyPair="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyPair:Ljava/security/KeyPair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyCertificate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/ktor/network/tls/certificates/CertificateBuilder$CertificateIssuer;->keyCertificate:Ljava/security/cert/Certificate;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
