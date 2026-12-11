.class public final Ls300;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrfw;
.implements Lp17$a;
.implements Lrz90;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Lwza0;

.field public final c:Lz17;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:Lwtj;

.field public final h:Lu980;

.field public i:Lcmi1;

.field public final j:Lc3f0;

.field public k:Lp17;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp17<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public l:F


# direct methods
.method public constructor <init>(Lc3f0;Lz17;Lyp41;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls300;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v1, Lwza0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ls300;->b:Lwza0;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ls300;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p2, p0, Ls300;->c:Lz17;

    .line 27
    .line 28
    iget-object v1, p3, Lyp41;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p3, Lyp41;->e:Ldx3;

    .line 31
    .line 32
    iget-object v3, p3, Lyp41;->d:Lax3;

    .line 33
    .line 34
    iput-object v1, p0, Ls300;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p3, Lyp41;->f:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Ls300;->e:Z

    .line 39
    .line 40
    iput-object p1, p0, Ls300;->j:Lc3f0;

    .line 41
    .line 42
    invoke-virtual {p2}, Lz17;->m()Lx8b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p2}, Lz17;->m()Lx8b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lx8b;->a:Lbx3;

    .line 53
    .line 54
    invoke-virtual {p1}, Lbx3;->b()Lyp00;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ls300;->k:Lp17;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lp17;->a(Lp17$a;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Ls300;->k:Lp17;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lz17;->d(Lp17;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iget-object p1, p3, Lyp41;->b:Landroid/graphics/Path$FillType;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lax3;->createAnimation()Lp17;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object p3, p1

    .line 80
    check-cast p3, Lwtj;

    .line 81
    .line 82
    iput-object p3, p0, Ls300;->g:Lwtj;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lp17;->a(Lp17$a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lz17;->d(Lp17;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ldx3;->createAnimation()Lp17;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object p3, p1

    .line 95
    check-cast p3, Lu980;

    .line 96
    .line 97
    iput-object p3, p0, Ls300;->h:Lu980;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Lp17;->a(Lp17$a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lz17;->d(Lp17;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Ls300;->g:Lwtj;

    .line 108
    .line 109
    iput-object p1, p0, Ls300;->h:Lu980;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a(Lpz90;ILjava/util/ArrayList;Lpz90;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p0}, Ls8h0;->g(Lpz90;ILjava/util/ArrayList;Lpz90;Lrz90;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object p3, p0, Ls300;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Ls300;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lapp0;

    .line 21
    .line 22
    invoke-interface {v2}, Lapp0;->b()Landroid/graphics/Path;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 33
    .line 34
    .line 35
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    const/high16 p3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    sub-float/2addr p2, p3

    .line 40
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 41
    .line 42
    sub-float/2addr v0, p3

    .line 43
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    add-float/2addr v1, p3

    .line 46
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    add-float/2addr v2, p3

    .line 49
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ls300;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ls300;->g:Lwtj;

    .line 7
    .line 8
    iget-object v1, v0, Lp17;->c:Lp17$c;

    .line 9
    .line 10
    invoke-interface {v1}, Lp17$c;->a()Li1a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lp17;->c()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lwtj;->l(Li1a0;F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Ls300;->h:Lu980;

    .line 23
    .line 24
    invoke-virtual {v1}, Lp17;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/high16 v2, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr v1, v2

    .line 38
    int-to-float p3, p3

    .line 39
    mul-float/2addr p3, v1

    .line 40
    float-to-int p3, p3

    .line 41
    invoke-static {p3}, Ls8h0;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    shl-int/lit8 p3, p3, 0x18

    .line 46
    .line 47
    const v2, 0xffffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v0, v2

    .line 51
    or-int/2addr p3, v0

    .line 52
    iget-object v0, p0, Ls300;->b:Lwza0;

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Ls300;->i:Lcmi1;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    invoke-virtual {p3}, Lcmi1;->e()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Landroid/graphics/ColorFilter;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p3, p0, Ls300;->k:Lp17;

    .line 71
    .line 72
    if-eqz p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p3}, Lp17;->e()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/4 v2, 0x0

    .line 85
    cmpl-float v2, p3, v2

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget v2, p0, Ls300;->l:F

    .line 95
    .line 96
    cmpl-float v2, p3, v2

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    iget-object v2, p0, Ls300;->c:Lz17;

    .line 101
    .line 102
    iget v3, v2, Lz17;->A:F

    .line 103
    .line 104
    cmpl-float v3, v3, p3

    .line 105
    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    iget-object v2, v2, Lz17;->B:Landroid/graphics/BlurMaskFilter;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float v4, p3, v4

    .line 116
    .line 117
    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 118
    .line 119
    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, v2, Lz17;->B:Landroid/graphics/BlurMaskFilter;

    .line 123
    .line 124
    iput p3, v2, Lz17;->A:F

    .line 125
    .line 126
    move-object v2, v3

    .line 127
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    iput p3, p0, Ls300;->l:F

    .line 131
    .line 132
    :cond_5
    if-eqz p4, :cond_6

    .line 133
    .line 134
    const/high16 p3, 0x437f0000    # 255.0f

    .line 135
    .line 136
    mul-float/2addr v1, p3

    .line 137
    float-to-int p3, v1

    .line 138
    invoke-virtual {p4, p3, v0}, Lghw;->a(ILwza0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p3, p0, Ls300;->a:Landroid/graphics/Path;

    .line 146
    .line 147
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 148
    .line 149
    .line 150
    const/4 p4, 0x0

    .line 151
    :goto_3
    iget-object v1, p0, Ls300;->f:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge p4, v2, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lapp0;

    .line 164
    .line 165
    invoke-interface {v1}, Lapp0;->b()Landroid/graphics/Path;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p3, v1, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 170
    .line 171
    .line 172
    add-int/lit8 p4, p4, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls300;->j:Lc3f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc3f0;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls300;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lw4f0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lj4f0;->a:Landroid/graphics/PointF;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object p2, p0, Ls300;->g:Lwtj;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lp17;->j(Lw4f0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Ls300;->h:Lu980;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lp17;->j(Lw4f0;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object v0, Lj4f0;->I:Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    iget-object v1, p0, Ls300;->c:Lz17;

    .line 32
    .line 33
    if-ne p2, v0, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Ls300;->i:Lcmi1;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, p2}, Lz17;->p(Lp17;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance p2, Lcmi1;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Lcmi1;-><init>(Lw4f0;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ls300;->i:Lcmi1;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ls300;->i:Lcmi1;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lz17;->d(Lp17;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    sget-object v0, Lj4f0;->e:Ljava/lang/Float;

    .line 59
    .line 60
    if-ne p2, v0, :cond_5

    .line 61
    .line 62
    iget-object p2, p0, Ls300;->k:Lp17;

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lp17;->j(Lw4f0;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p2, Lcmi1;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcmi1;-><init>(Lw4f0;)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ls300;->k:Lp17;

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ls300;->k:Lp17;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lz17;->d(Lp17;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lozo;",
            ">;",
            "Ljava/util/List<",
            "Lozo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lozo;

    .line 13
    .line 14
    instance-of v1, v0, Lapp0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Ls300;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v0, Lapp0;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method
