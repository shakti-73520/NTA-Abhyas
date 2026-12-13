.class public final Lcm2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lta6;


# instance fields
.field public final a:Lrva;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrva;->d()Lrva;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcm2;->a:Lrva;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lkq3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ldm2;->P(Landroid/hardware/camera2/CaptureRequest$Key;)Lg51;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcm2;->a:Lrva;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lrva;->j(Lg51;Lkq3;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s()Lrva;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
