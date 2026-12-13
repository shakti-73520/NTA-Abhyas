.class public abstract Lmu5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ltvg;)[B
    .locals 6

    .line 1
    iget v0, p0, Ltvg;->b:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Ltvg;->a:Lwvg;

    .line 6
    .line 7
    sget-object v2, Llu5;->i:Lwvg;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    new-array v2, p0, [B

    .line 14
    .line 15
    aget-byte v4, v2, v3

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-static {v4, v5}, Lumj;->n0(BI)B

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput-byte v4, v2, v3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v4, v5}, Lumj;->n0(BI)B

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    aput-byte v4, v2, v3

    .line 30
    .line 31
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-static {p0}, Lumj;->z([B)V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    array-length v2, p0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-object v1
.end method
