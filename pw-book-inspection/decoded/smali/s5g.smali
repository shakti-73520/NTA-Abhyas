.class public final Ls5g;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwo5;


# virtual methods
.method public final a(Lsoh;)Lf5i;
    .locals 0

    .line 1
    new-instance p0, La87;

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    invoke-direct {p0, p1}, La87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final a(Lsoh;)Lh5i;
    .locals 0

    .line 9
    new-instance p0, La87;

    const/16 p1, 0x17

    .line 10
    invoke-direct {p0, p1}, La87;-><init>(B)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ls5g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
