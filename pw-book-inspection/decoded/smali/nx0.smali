.class public final Lnx0;
.super Landroid/media/AudioDeviceCallback;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lpx0;


# direct methods
.method public constructor <init>(Lpx0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnx0;->a:Lpx0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnx0;->a:Lpx0;

    .line 2
    .line 3
    iget-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lpx0;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lix0;

    .line 10
    .line 11
    iget-object v1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Le8a;

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lmx0;->b(Landroid/content/Context;Lix0;Le8a;)Lmx0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lnx0;->a:Lpx0;

    .line 2
    .line 3
    iget-object v0, p0, Lpx0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le8a;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lx1i;->l(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lpx0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, Lpx0;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lix0;

    .line 23
    .line 24
    iget-object v1, p0, Lpx0;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Le8a;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lmx0;->b(Landroid/content/Context;Lix0;Le8a;)Lmx0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lpx0;->g(Lmx0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
