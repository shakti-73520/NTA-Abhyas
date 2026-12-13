.class public final Lwui;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lpk2;


# instance fields
.field public final synthetic a:Lyui;


# direct methods
.method public constructor <init>(Lyui;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwui;->a:Lyui;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwui;->a:Lyui;

    .line 2
    .line 3
    iget-object p0, p0, Lyui;->d:Lxui;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxui;->d(Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
