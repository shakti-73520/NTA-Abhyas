.class public final Lnci;
.super Landroid/view/View;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final k:Lb75;


# instance fields
.field public final a:Llk5;

.field public final b:Los2;

.field public final c:Lns2;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public g:Lj15;

.field public h:Ljc9;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Luf7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb75;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lb75;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnci;->k:Lb75;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Llk5;Los2;Lns2;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnci;->a:Llk5;

    .line 9
    .line 10
    iput-object p2, p0, Lnci;->b:Los2;

    .line 11
    .line 12
    iput-object p3, p0, Lnci;->c:Lns2;

    .line 13
    .line 14
    sget-object p1, Lnci;->k:Lb75;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lnci;->f:Z

    .line 21
    .line 22
    sget-object p1, Lk92;->i:Lm15;

    .line 23
    .line 24
    iput-object p1, p0, Lnci;->g:Lj15;

    .line 25
    .line 26
    sget-object p1, Ljc9;->a:Ljc9;

    .line 27
    .line 28
    iput-object p1, p0, Lnci;->h:Ljc9;

    .line 29
    .line 30
    sget-object p1, Lwf7;->a:Lzh5;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lzc5;->u:Lzc5;

    .line 36
    .line 37
    iput-object p1, p0, Lnci;->i:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnci;->b:Los2;

    .line 4
    .line 5
    iget-object v2, v1, Los2;->a:Lvx;

    .line 6
    .line 7
    iget-object v3, v2, Lvx;->a:Landroid/graphics/Canvas;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    iput-object v4, v2, Lvx;->a:Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v4, v0, Lnci;->g:Lj15;

    .line 14
    .line 15
    iget-object v5, v0, Lnci;->h:Ljc9;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    int-to-float v6, v6

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    int-to-float v7, v7

    .line 27
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-long v8, v6

    .line 32
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-long v6, v6

    .line 37
    const/16 v10, 0x20

    .line 38
    .line 39
    shl-long/2addr v8, v10

    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v10

    .line 46
    or-long/2addr v6, v8

    .line 47
    iget-object v8, v0, Lnci;->j:Luf7;

    .line 48
    .line 49
    iget-object v9, v0, Lnci;->i:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v10, v0, Lnci;->c:Lns2;

    .line 52
    .line 53
    iget-object v11, v10, Lns2;->b:Lma8;

    .line 54
    .line 55
    invoke-virtual {v11}, Lma8;->s()Lj15;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    iget-object v12, v10, Lns2;->b:Lma8;

    .line 60
    .line 61
    invoke-virtual {v12}, Lma8;->t()Ljc9;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v12}, Lma8;->o()Lks2;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    move-object/from16 p1, v14

    .line 70
    .line 71
    invoke-virtual {v12}, Lma8;->v()J

    .line 72
    .line 73
    .line 74
    move-result-wide v14

    .line 75
    iget-object v0, v12, Lma8;->c:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v16, v3

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Luf7;

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Lma8;->N(Lj15;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v5}, Lma8;->O(Ljc9;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v12, v2}, Lma8;->M(Lks2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v6, v7}, Lma8;->P(J)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v12, Lma8;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {v2}, Lvx;->h()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-interface {v9, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lvx;->p()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v11}, Lma8;->N(Lj15;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v13}, Lma8;->O(Ljc9;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v4, p1

    .line 112
    .line 113
    invoke-virtual {v12, v4}, Lma8;->M(Lks2;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v14, v15}, Lma8;->P(J)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v12, Lma8;->c:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v0, v1, Los2;->a:Lvx;

    .line 122
    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    iput-object v1, v0, Lvx;->a:Landroid/graphics/Canvas;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    iput-boolean v0, v1, Lnci;->d:Z

    .line 131
    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object/from16 v4, p1

    .line 135
    .line 136
    invoke-virtual {v2}, Lvx;->p()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v11}, Lma8;->N(Lj15;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v13}, Lma8;->O(Ljc9;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v4}, Lma8;->M(Lks2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v14, v15}, Lma8;->P(J)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v12, Lma8;->c:Ljava/lang/Object;

    .line 152
    .line 153
    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnci;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCanvasHolder()Los2;
    .locals 0

    .line 1
    iget-object p0, p0, Lnci;->b:Los2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lnci;->a:Llk5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lnci;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnci;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnci;->d:Z

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnci;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnci;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lnci;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnci;->d:Z

    .line 2
    .line 3
    return-void
.end method
