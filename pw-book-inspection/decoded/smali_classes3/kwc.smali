.class public final Lkwc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static synthetic getDebug$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getError$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getNoLog$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVerbose$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getWarn$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final fromInt-JXiudLw(I)I
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    return p0
.end method

.method public final serializer()Lrw8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw8;"
        }
    .end annotation

    .line 1
    sget-object p0, Lmwc;->a:Lmwc;

    .line 2
    .line 3
    return-object p0
.end method
