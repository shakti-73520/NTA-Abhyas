.class public final Lljk1;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnjk1;


# direct methods
.method public constructor <init>(Lnjk1;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lljk1;->a:Lnjk1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lljk1;->a:Lnjk1;

    .line 2
    .line 3
    check-cast v0, Lobg0;

    .line 4
    .line 5
    iget-object v1, v0, Lobg0;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Lobg0;->g:Lp4s0;

    .line 8
    .line 9
    new-instance v2, Lnbg0;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, Lnbg0;-><init>(ILp4s0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lljk1;->a:Lnjk1;

    .line 2
    .line 3
    check-cast v0, Lobg0;

    .line 4
    .line 5
    iget-object v1, v0, Lobg0;->f:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, v0, Lobg0;->g:Lp4s0;

    .line 8
    .line 9
    new-instance v2, Lmbg0;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, Lmbg0;-><init>(ILp4s0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lxzh1;->a0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
