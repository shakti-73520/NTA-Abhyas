.class public final Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lcqg;

.field public final b:Landroid/os/Handler;

.field public c:Lb46;

.field public d:Lix0;

.field public e:B

.field public f:I

.field public g:F

.field public h:Lbz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lb46;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lyy0;->g:F

    .line 7
    .line 8
    new-instance v0, Lxy0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, v1}, Lxy0;-><init>(Landroid/content/Context;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lsxb;->u(Lcqg;)Lcqg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyy0;->a:Lcqg;

    .line 19
    .line 20
    iput-object p3, p0, Lyy0;->c:Lb46;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lyy0;->b:Landroid/os/Handler;

    .line 28
    .line 29
    iput-byte v1, p0, Lyy0;->e:B

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lyy0;->e:B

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
    iget-object v0, p0, Lyy0;->h:Lbz0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lyy0;->a:Lcqg;

    .line 14
    .line 15
    invoke-interface {v0}, Lcqg;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/media/AudioManager;

    .line 20
    .line 21
    iget-object p0, p0, Lyy0;->h:Lbz0;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcz0;->a(Landroid/media/AudioManager;Lbz0;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lyy0;->e:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-byte p1, p0, Lyy0;->e:B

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
    iget v0, p0, Lyy0;->g:F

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
    iput p1, p0, Lyy0;->g:F

    .line 25
    .line 26
    iget-object p0, p0, Lyy0;->c:Lb46;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lb46;->h:Llug;

    .line 31
    .line 32
    const/16 p1, 0x22

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Llug;->e(I)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    iget p1, p0, Lyy0;->f:I

    .line 6
    .line 7
    if-ne p1, v1, :cond_7

    .line 8
    .line 9
    iget-byte v2, p0, Lyy0;->e:B

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz p2, :cond_4

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lyy0;->h:Lbz0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Loib;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Loib;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lix0;->b:Lix0;

    .line 31
    .line 32
    iput p1, v0, Loib;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Loib;

    .line 36
    .line 37
    invoke-direct {p1, v1}, Loib;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iget v0, v0, Lbz0;->a:I

    .line 41
    .line 42
    iput v0, p1, Loib;->b:I

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    :goto_0
    iget-object p1, p0, Lyy0;->d:Lix0;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, Lwy0;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lwy0;-><init>(Lyy0;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lbz0;

    .line 56
    .line 57
    iget v0, v0, Loib;->b:I

    .line 58
    .line 59
    iget-object v5, p0, Lyy0;->b:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {v4, v0, v2, v5, p1}, Lbz0;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;Lix0;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Lyy0;->h:Lbz0;

    .line 65
    .line 66
    :goto_1
    iget-object p1, p0, Lyy0;->a:Lcqg;

    .line 67
    .line 68
    invoke-interface {p1}, Lcqg;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/media/AudioManager;

    .line 73
    .line 74
    iget-object v0, p0, Lyy0;->h:Lbz0;

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcz0;->j0(Landroid/media/AudioManager;Lbz0;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lyy0;->b(I)V

    .line 83
    .line 84
    .line 85
    return v1

    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lyy0;->b(I)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :cond_4
    if-eq v2, v1, :cond_6

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-eq v2, p0, :cond_5

    .line 94
    .line 95
    :goto_2
    return v1

    .line 96
    :cond_5
    return v0

    .line 97
    :cond_6
    return v3

    .line 98
    :cond_7
    invoke-virtual {p0}, Lyy0;->a()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lyy0;->b(I)V

    .line 102
    .line 103
    .line 104
    return v1
.end method
