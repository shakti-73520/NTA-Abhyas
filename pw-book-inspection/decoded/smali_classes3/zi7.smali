.class public final Lzi7;
.super Lgz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lyi7;


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyi7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzi7;->d:Lyi7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lj2g;Lbg2;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbg2;->s()[B

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {v1, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lgz6;-><init>(Lj2g;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lzi7;->c:Ljavax/crypto/Mac;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lzi7;->b:Ljava/security/MessageDigest;

    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception p0

    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public constructor <init>(Lj2g;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0, p1}, Lgz6;-><init>(Lj2g;)V

    .line 43
    iput-object p2, p0, Lzi7;->b:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lzi7;->c:Ljavax/crypto/Mac;

    return-void
.end method

.method public static final hmacSha1(Lj2g;Lbg2;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lyi7;->hmacSha1(Lj2g;Lbg2;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final hmacSha256(Lj2g;Lbg2;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lyi7;->hmacSha256(Lj2g;Lbg2;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final hmacSha512(Lj2g;Lbg2;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lyi7;->hmacSha512(Lj2g;Lbg2;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final md5(Lj2g;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyi7;->md5(Lj2g;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final sha1(Lj2g;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyi7;->sha1(Lj2g;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final sha256(Lj2g;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyi7;->sha256(Lj2g;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final sha512(Lj2g;)Lzi7;
    .locals 1

    .line 1
    sget-object v0, Lzi7;->d:Lyi7;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyi7;->sha512(Lj2g;)Lzi7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final t0(Lib2;J)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lib2;->b:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    move-wide v4, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lu1i;->y(JJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lib2;->a:Ltlf;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object p3, p2, Ltlf;->a:[B

    .line 20
    .line 21
    cmp-long v2, v0, v4

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    sub-long v2, v4, v0

    .line 26
    .line 27
    iget v6, p2, Ltlf;->c:I

    .line 28
    .line 29
    iget v7, p2, Ltlf;->b:I

    .line 30
    .line 31
    sub-int/2addr v6, v7

    .line 32
    int-to-long v6, v6

    .line 33
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v2, v2

    .line 38
    iget-object v3, p0, Lzi7;->b:Ljava/security/MessageDigest;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget v6, p2, Ltlf;->b:I

    .line 43
    .line 44
    invoke-virtual {v3, p3, v6, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v3, p0, Lzi7;->c:Ljavax/crypto/Mac;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v6, p2, Ltlf;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, p3, v6, v2}, Ljavax/crypto/Mac;->update([BII)V

    .line 56
    .line 57
    .line 58
    :goto_1
    int-to-long v2, v2

    .line 59
    add-long/2addr v0, v2

    .line 60
    iget-object p2, p2, Ltlf;->f:Ltlf;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-super {p0, p1, v4, v5}, Lgz6;->t0(Lib2;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
