.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbp2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lcp2;
    .locals 4

    .line 1
    new-instance p0, Lzl2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lam2;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lbm2;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lap2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lap2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcp2;->b:Lg51;

    .line 23
    .line 24
    iget-object v2, v2, Lap2;->b:Lrva;

    .line 25
    .line 26
    invoke-virtual {v2, v3, p0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lcp2;->c:Lg51;

    .line 30
    .line 31
    invoke-virtual {v2, p0, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lcp2;->d:Lg51;

    .line 35
    .line 36
    invoke-virtual {v2, p0, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcp2;

    .line 40
    .line 41
    invoke-static {v2}, Ly2c;->b(Llq3;)Ly2c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcp2;-><init>(Ly2c;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
