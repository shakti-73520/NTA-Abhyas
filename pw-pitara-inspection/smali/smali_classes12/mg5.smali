.class public final Lmg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj7b1<",
            "Landroid/media/AudioManager;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/media3/exoplayer/e;

.field public d:Lnf5;

.field public e:I

.field public f:I

.field public g:F

.field public h:Lng5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lmg5;->g:F

    .line 7
    .line 8
    new-instance v0, Llg5;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Llg5;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ll7b1;->a(Lj7b1;)Lj7b1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lmg5;->a:Lj7b1;

    .line 18
    .line 19
    iput-object p3, p0, Lmg5;->c:Landroidx/media3/exoplayer/e;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lmg5;->b:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lmg5;->e:I

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lmg5;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lmg5;->h:Lng5;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lmg5;->a:Lj7b1;

    .line 14
    .line 15
    invoke-interface {v0}, Lj7b1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object v1, p0, Lmg5;->h:Lng5;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lsg5;->a(Landroid/media/AudioManager;Lng5;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmg5;->c:Landroidx/media3/exoplayer/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, p1, v2}, Lkq40;->e(III)Lphb1$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lphb1$a;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmg5;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lmg5;->e:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_0
    iget v0, p0, Lmg5;->g:F

    .line 18
    .line 19
    cmpl-float v0, v0, p1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lmg5;->g:F

    .line 25
    .line 26
    iget-object p1, p0, Lmg5;->c:Landroidx/media3/exoplayer/e;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/media3/exoplayer/e;->h:Lkq40;

    .line 31
    .line 32
    const/16 v0, 0x22

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lkq40;->k(I)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(IZ)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_8

    .line 4
    .line 5
    iget p1, p0, Lmg5;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_8

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eqz p2, :cond_5

    .line 11
    .line 12
    iget p2, p0, Lmg5;->e:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-ne p2, v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object p2, p0, Lmg5;->h:Lng5;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    new-instance p2, Lng5$a;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lnf5;->h:Lnf5;

    .line 31
    .line 32
    iput-object v4, p2, Lng5$a;->b:Lnf5;

    .line 33
    .line 34
    iput p1, p2, Lng5$a;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Lng5$a;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v4, p2, Lng5;->a:I

    .line 43
    .line 44
    iput v4, p1, Lng5$a;->a:I

    .line 45
    .line 46
    iget-object v4, p2, Lng5;->d:Lnf5;

    .line 47
    .line 48
    iput-object v4, p1, Lng5$a;->b:Lnf5;

    .line 49
    .line 50
    iget-boolean p2, p2, Lng5;->e:Z

    .line 51
    .line 52
    iput-boolean p2, p1, Lng5$a;->c:Z

    .line 53
    .line 54
    move-object p2, p1

    .line 55
    :goto_0
    iget-object p1, p0, Lmg5;->d:Lnf5;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget v4, p1, Lnf5;->a:I

    .line 60
    .line 61
    if-ne v4, v1, :cond_3

    .line 62
    .line 63
    move v0, v1

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-object p1, p2, Lng5$a;->b:Lnf5;

    .line 68
    .line 69
    iput-boolean v0, p2, Lng5$a;->c:Z

    .line 70
    .line 71
    new-instance v6, Lkg5;

    .line 72
    .line 73
    invoke-direct {v6, p0}, Lkg5;-><init>(Lmg5;)V

    .line 74
    .line 75
    .line 76
    iget-object v7, p0, Lmg5;->b:Landroid/os/Handler;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v4, Lng5;

    .line 82
    .line 83
    iget v5, p2, Lng5$a;->a:I

    .line 84
    .line 85
    iget-object v8, p2, Lng5$a;->b:Lnf5;

    .line 86
    .line 87
    iget-boolean v9, p2, Lng5$a;->c:Z

    .line 88
    .line 89
    invoke-direct/range {v4 .. v9}, Lng5;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lnf5;Z)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lmg5;->h:Lng5;

    .line 93
    .line 94
    :goto_1
    iget-object p1, p0, Lmg5;->a:Lj7b1;

    .line 95
    .line 96
    invoke-interface {p1}, Lj7b1;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/media/AudioManager;

    .line 101
    .line 102
    iget-object p2, p0, Lmg5;->h:Lng5;

    .line 103
    .line 104
    invoke-static {p1, p2}, Lsg5;->c(Landroid/media/AudioManager;Lng5;)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lmg5;->c(I)V

    .line 111
    .line 112
    .line 113
    return v1

    .line 114
    :cond_4
    invoke-virtual {p0, v1}, Lmg5;->c(I)V

    .line 115
    .line 116
    .line 117
    return v2

    .line 118
    :cond_5
    iget p1, p0, Lmg5;->e:I

    .line 119
    .line 120
    if-eq p1, v1, :cond_7

    .line 121
    .line 122
    const/4 p2, 0x3

    .line 123
    if-eq p1, p2, :cond_6

    .line 124
    .line 125
    :goto_2
    return v1

    .line 126
    :cond_6
    return v0

    .line 127
    :cond_7
    return v2

    .line 128
    :cond_8
    invoke-virtual {p0}, Lmg5;->a()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lmg5;->c(I)V

    .line 132
    .line 133
    .line 134
    return v1
.end method
