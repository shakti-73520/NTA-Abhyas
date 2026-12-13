.class public final synthetic Lzvc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Ldwc;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Ldwc;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzvc;->a:Ldwc;

    .line 5
    .line 6
    iput-object p2, p0, Lzvc;->b:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lzvc;->a:Ldwc;

    .line 3
    .line 4
    iput-boolean p1, v0, Ldwc;->k:Z

    .line 5
    .line 6
    iget-object p1, v0, Ldwc;->c:Lsdg;

    .line 7
    .line 8
    invoke-virtual {v0}, Ldwc;->a()V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, v0, Ldwc;->j:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Ldwc;->j:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lj01;

    .line 24
    .line 25
    sget-object v0, Lh01;->a:Lh01;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p0, Lzvc;->b:Landroid/media/MediaPlayer;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ldwc;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lj01;

    .line 48
    .line 49
    sget-object v0, Li01;->a:Li01;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    :goto_0
    return-void
.end method
