.class public final synthetic Lol2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltu0;
.implements Lwr9;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lol2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Lol2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lmr9;
    .locals 3

    .line 1
    iget-object v0, p0, Lol2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgc2;

    .line 4
    .line 5
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 6
    .line 7
    iget p0, p0, Lol2;->a:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Lyl2;->g(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-wide v1, 0x12a05f200L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v1, v0, Lgc2;->c:J

    .line 21
    .line 22
    :cond_0
    iget-object p0, v0, Lgc2;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lml2;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lml2;->a(Landroid/hardware/camera2/TotalCaptureResult;)Lmr9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lol2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvea;

    .line 4
    .line 5
    iget p0, p0, Lol2;->a:I

    .line 6
    .line 7
    check-cast p1, Llyc;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Llyc;->I(Lvea;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
