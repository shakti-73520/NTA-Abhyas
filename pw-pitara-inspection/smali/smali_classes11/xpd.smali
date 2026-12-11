.class public final Lxpd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxpd$a;,
        Lxpd$b;
    }
.end annotation


# instance fields
.field public final a:Lcqd;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Leqd;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p2, p1, v0}, Lfqd;-><init>(Landroid/hardware/camera2/CameraDevice;Lfqd$a;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lxpd;->a:Lcqd;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v1, 0x18

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ldqd;

    .line 27
    .line 28
    new-instance v1, Lfqd$a;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lfqd$a;-><init>(Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lfqd;-><init>(Landroid/hardware/camera2/CameraDevice;Lfqd$a;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lxpd;->a:Lcqd;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Lcqd;

    .line 40
    .line 41
    new-instance v1, Lfqd$a;

    .line 42
    .line 43
    invoke-direct {v1, p2}, Lfqd$a;-><init>(Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lfqd;-><init>(Landroid/hardware/camera2/CameraDevice;Lfqd$a;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lxpd;->a:Lcqd;

    .line 50
    .line 51
    return-void
.end method
