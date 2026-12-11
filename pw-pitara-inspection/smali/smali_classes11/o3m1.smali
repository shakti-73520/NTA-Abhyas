.class public final Lo3m1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo3m1$b;
    }
.end annotation


# instance fields
.field public final a:Lnkd;

.field public final b:Li5m1;

.field public final c:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lo3m1$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public e:Z

.field public final f:Lo3m1$a;


# direct methods
.method public constructor <init>(Lnkd;Lgpd;Ls641;)V
    .locals 4
    .param p1    # Lnkd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lgpd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ls641;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lo3m1;->e:Z

    .line 6
    .line 7
    new-instance p3, Lo3m1$a;

    .line 8
    .line 9
    invoke-direct {p3, p0}, Lo3m1$a;-><init>(Lo3m1;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lo3m1;->f:Lo3m1$a;

    .line 13
    .line 14
    iput-object p1, p0, Lo3m1;->a:Lnkd;

    .line 15
    .line 16
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1e

    .line 19
    .line 20
    if-lt p3, v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lgpd;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string p3, "ZoomControl"

    .line 32
    .line 33
    invoke-static {p3}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    :goto_0
    if-eqz p3, :cond_0

    .line 38
    .line 39
    new-instance p3, Lwr3;

    .line 40
    .line 41
    invoke-direct {p3, p2}, Lwr3;-><init>(Lgpd;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance p3, Lmiq;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lmiq;-><init>(Lgpd;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object p3, p0, Lo3m1;->d:Lo3m1$b;

    .line 51
    .line 52
    new-instance p2, Li5m1;

    .line 53
    .line 54
    invoke-interface {p3}, Lo3m1$b;->getMaxZoom()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {p3}, Lo3m1$b;->b()F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-direct {p2, v0, p3}, Li5m1;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lo3m1;->b:Li5m1;

    .line 66
    .line 67
    invoke-virtual {p2}, Li5m1;->e()V

    .line 68
    .line 69
    .line 70
    new-instance p3, Lyri0;

    .line 71
    .line 72
    new-instance v0, Lou5;

    .line 73
    .line 74
    invoke-virtual {p2}, Li5m1;->d()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p2}, Li5m1;->b()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p2}, Li5m1;->c()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {p2}, Li5m1;->a()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {v0, v1, v2, v3, p2}, Lou5;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p3, v0}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p3, p0, Lo3m1;->c:Lyri0;

    .line 97
    .line 98
    iget-object p2, p0, Lo3m1;->f:Lo3m1$a;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lnkd;->n(Lnkd$c;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
