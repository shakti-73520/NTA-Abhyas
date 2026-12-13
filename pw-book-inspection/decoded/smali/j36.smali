.class public final synthetic Lj36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwr9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzxc;


# direct methods
.method public synthetic constructor <init>(Lzxc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj36;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj36;->b:Lzxc;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj36;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj36;->b:Lzxc;

    .line 4
    .line 5
    check-cast p1, Llyc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llyc;->J(Landroidx/media3/common/PlaybackException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Llyc;->G(Landroidx/media3/common/PlaybackException;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Lzxc;->o:Lbyc;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Llyc;->E(Lbyc;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Lzxc;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-interface {p1, p0}, Llyc;->M(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    iget p0, p0, Lzxc;->n:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Llyc;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    iget-boolean v0, p0, Lzxc;->l:Z

    .line 43
    .line 44
    iget p0, p0, Lzxc;->m:I

    .line 45
    .line 46
    invoke-interface {p1, p0, v0}, Llyc;->i(IZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_5
    iget p0, p0, Lzxc;->e:I

    .line 51
    .line 52
    invoke-interface {p1, p0}, Llyc;->m(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-boolean v0, p0, Lzxc;->l:Z

    .line 57
    .line 58
    iget p0, p0, Lzxc;->e:I

    .line 59
    .line 60
    invoke-interface {p1, p0, v0}, Llyc;->C(IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_7
    iget-boolean p0, p0, Lzxc;->g:Z

    .line 65
    .line 66
    invoke-interface {p1, p0}, Llyc;->h(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_8
    iget-object p0, p0, Lzxc;->i:Lxhh;

    .line 71
    .line 72
    iget-object p0, p0, Lxhh;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lkjh;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Llyc;->s(Lkjh;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
