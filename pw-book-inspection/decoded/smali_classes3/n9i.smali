.class public final Ln9i;
.super Lsue;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Lh88;

.field public f:Landroid/media/MediaPlayer;

.field public final g:Lhoa;

.field public final h:Ll28;

.field public final i:Lz6i;

.field public j:Lnbi;

.field public k:Lnbi;


# direct methods
.method public constructor <init>(Laji;Lh88;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ln9i;->e:Lh88;

    .line 5
    .line 6
    new-instance v0, Lhoa;

    .line 7
    .line 8
    iget-object v1, p1, Laji;->b:Lfif;

    .line 9
    .line 10
    iget-object p1, p1, Laji;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lhoa;-><init>(Landroid/content/Context;Lfif;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ln9i;->g:Lhoa;

    .line 16
    .line 17
    new-instance v0, Ll28;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ln9i;->h:Ll28;

    .line 23
    .line 24
    iget-object p1, p2, Lh88;->h:Lx58;

    .line 25
    .line 26
    check-cast p1, Lz6i;

    .line 27
    .line 28
    iput-object p1, p0, Ln9i;->i:Lz6i;

    .line 29
    .line 30
    new-instance p1, Lnbi;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2, p2}, Lnbi;-><init>(II)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln9i;->k:Lnbi;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final b0(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/view/View;Lnbi;)V
    .locals 4

    .line 1
    iget-object p4, p0, Lt54;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Laji;

    .line 4
    .line 5
    instance-of v0, p1, Lssa;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lssa;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v1

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object p1, p0, Ln9i;->j:Lnbi;

    .line 18
    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lsue;->T()Lod5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lod5;->b:Lod5;

    .line 27
    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0}, Lsue;->U()Lqw3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p4, Laji;->e:Lmbi;

    .line 36
    .line 37
    iget-object v2, v2, Lmbi;->a:Lnbi;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lzh8;->Q(Lnbi;Lb88;)Lnbi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v2, p1, Lnbi;->b:I

    .line 44
    .line 45
    iget v3, v0, Lnbi;->a:I

    .line 46
    .line 47
    mul-int/2addr v2, v3

    .line 48
    iget p1, p1, Lnbi;->a:I

    .line 49
    .line 50
    div-int/2addr v2, p1

    .line 51
    iput v2, v0, Lnbi;->b:I

    .line 52
    .line 53
    iget-object p1, p0, Ln9i;->k:Lnbi;

    .line 54
    .line 55
    iget p1, p1, Lnbi;->a:I

    .line 56
    .line 57
    sub-int/2addr v3, p1

    .line 58
    iput v3, v0, Lnbi;->a:I

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    iget v2, v0, Lnbi;->a:I

    .line 70
    .line 71
    iget-object v3, p0, Ln9i;->k:Lnbi;

    .line 72
    .line 73
    iget v3, v3, Lnbi;->a:I

    .line 74
    .line 75
    add-int/2addr v2, v3

    .line 76
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 77
    .line 78
    iget v2, v0, Lnbi;->b:I

    .line 79
    .line 80
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p3, v0, Lnbi;->a:I

    .line 90
    .line 91
    iget-object v2, p0, Ln9i;->k:Lnbi;

    .line 92
    .line 93
    iget v2, v2, Lnbi;->a:I

    .line 94
    .line 95
    add-int/2addr p3, v2

    .line 96
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget p2, v0, Lnbi;->b:I

    .line 103
    .line 104
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    .line 106
    iget-object p1, p4, Laji;->b:Lfif;

    .line 107
    .line 108
    invoke-virtual {p1}, Lfif;->a()Ljx9;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lxc2;

    .line 113
    .line 114
    const/16 p3, 0x19

    .line 115
    .line 116
    invoke-direct {p2, p0, v0, p3}, Lxc2;-><init>(Ljava/lang/Object;Lnbi;B)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x7

    .line 120
    const/4 p3, 0x0

    .line 121
    invoke-static {p1, p3, v1, p2, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final e0()V
    .locals 7

    .line 1
    iget-object v0, p0, Ln9i;->g:Lhoa;

    .line 2
    .line 3
    iget-boolean v0, v0, Lhoa;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, Lt54;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Laji;

    .line 8
    .line 9
    iget-object v1, v1, Laji;->b:Lfif;

    .line 10
    .line 11
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcxg;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, p0, v0, v4}, Lcxg;-><init>(Ljava/lang/Object;ZB)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x7

    .line 24
    invoke-static {v2, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ln9i;->f:Landroid/media/MediaPlayer;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {v2, v3, v3}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcxg;

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, p0, v0, v3}, Lcxg;-><init>(Ljava/lang/Object;ZB)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4, v5, v2, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string p0, "mediaPlayer"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v5
.end method
