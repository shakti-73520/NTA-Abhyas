.class public final Ljgi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:[Lwz90;

.field public B:I

.field public C:I

.field public D:Landroid/view/View;

.field public E:I

.field public F:F

.field public G:Landroid/view/animation/Interpolator;

.field public H:Z

.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/view/View;

.field public final c:I

.field public d:Z

.field public e:I

.field public final f:Lrgi0;

.field public final g:Lrgi0;

.field public final h:Lhgi0;

.field public final i:Lhgi0;

.field public j:[Lgnq;

.field public k:Lc05;

.field public l:F

.field public m:F

.field public n:F

.field public o:[I

.field public p:[D

.field public q:[D

.field public r:[Ljava/lang/String;

.field public s:[I

.field public final t:[F

.field public final u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lrgi0;",
            ">;"
        }
    .end annotation
.end field

.field public final v:[F

.field public final w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lky90;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lxfk1;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljfk1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lxbk1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljgi0;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljgi0;->d:Z

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Ljgi0;->e:I

    .line 16
    .line 17
    new-instance v2, Lrgi0;

    .line 18
    .line 19
    invoke-direct {v2}, Lrgi0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Ljgi0;->f:Lrgi0;

    .line 23
    .line 24
    new-instance v2, Lrgi0;

    .line 25
    .line 26
    invoke-direct {v2}, Lrgi0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Ljgi0;->g:Lrgi0;

    .line 30
    .line 31
    new-instance v2, Lhgi0;

    .line 32
    .line 33
    invoke-direct {v2}, Lhgi0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ljgi0;->h:Lhgi0;

    .line 37
    .line 38
    new-instance v2, Lhgi0;

    .line 39
    .line 40
    invoke-direct {v2}, Lhgi0;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ljgi0;->i:Lhgi0;

    .line 44
    .line 45
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 46
    .line 47
    iput v2, p0, Ljgi0;->l:F

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, p0, Ljgi0;->m:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, p0, Ljgi0;->n:F

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [F

    .line 58
    .line 59
    iput-object v3, p0, Ljgi0;->t:[F

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Ljgi0;->u:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    iput-object v3, p0, Ljgi0;->v:[F

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Ljgi0;->w:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput v1, p0, Ljgi0;->B:I

    .line 81
    .line 82
    iput v1, p0, Ljgi0;->C:I

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    iput-object v3, p0, Ljgi0;->D:Landroid/view/View;

    .line 86
    .line 87
    iput v1, p0, Ljgi0;->E:I

    .line 88
    .line 89
    iput v2, p0, Ljgi0;->F:F

    .line 90
    .line 91
    iput-object v3, p0, Ljgi0;->G:Landroid/view/animation/Interpolator;

    .line 92
    .line 93
    iput-boolean v0, p0, Ljgi0;->H:Z

    .line 94
    .line 95
    iput-object p1, p0, Ljgi0;->b:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Ljgi0;->c:I

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static g(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    if-eq p2, v1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/4 p4, 0x4

    .line 11
    if-eq p2, p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    iget p4, p0, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, p4

    .line 29
    div-int/2addr v0, v1

    .line 30
    sub-int/2addr p3, v0

    .line 31
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    sub-int/2addr p2, p3

    .line 38
    div-int/2addr p2, v1

    .line 39
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    add-int/2addr p3, p2

    .line 48
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/2addr p0, p2

    .line 57
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    add-int/2addr p2, p3

    .line 65
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    div-int/2addr p3, v1

    .line 70
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    add-int/2addr p3, v0

    .line 73
    div-int/lit8 v0, p2, 0x2

    .line 74
    .line 75
    sub-int/2addr p3, v0

    .line 76
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    add-int/2addr p3, p2

    .line 83
    div-int/2addr p3, v1

    .line 84
    sub-int/2addr p4, p3

    .line 85
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/2addr p3, p2

    .line 94
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, p2

    .line 103
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p4, p0, Landroid/graphics/Rect;->right:I

    .line 109
    .line 110
    add-int/2addr p2, p4

    .line 111
    iget p4, p0, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    add-int/2addr p4, v0

    .line 116
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, p4

    .line 121
    div-int/2addr v0, v1

    .line 122
    sub-int/2addr p3, v0

    .line 123
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    sub-int/2addr p2, p3

    .line 130
    div-int/2addr p2, v1

    .line 131
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    add-int/2addr p3, p2

    .line 140
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 141
    .line 142
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    add-int/2addr p0, p2

    .line 149
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    iget p3, p0, Landroid/graphics/Rect;->right:I

    .line 155
    .line 156
    add-int/2addr p2, p3

    .line 157
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    add-int/2addr p3, v0

    .line 162
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr p3, v0

    .line 167
    div-int/2addr p3, v1

    .line 168
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    add-int/2addr p3, p2

    .line 175
    div-int/2addr p3, v1

    .line 176
    sub-int/2addr p4, p3

    .line 177
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 178
    .line 179
    iget p2, p1, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    add-int/2addr p3, p2

    .line 186
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 187
    .line 188
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    add-int/2addr p0, p2

    .line 195
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 196
    .line 197
    return-void
.end method


# virtual methods
.method public final a(Lky90;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljgi0;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(F[F)F
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    aput v2, p2, v1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v3, p0, Ljgi0;->n:F

    .line 11
    .line 12
    float-to-double v4, v3

    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v4, v4, v6

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    iget v4, p0, Ljgi0;->m:F

    .line 20
    .line 21
    cmpg-float v5, p1, v4

    .line 22
    .line 23
    if-gez v5, :cond_1

    .line 24
    .line 25
    move p1, v0

    .line 26
    :cond_1
    cmpl-float v5, p1, v4

    .line 27
    .line 28
    if-lez v5, :cond_2

    .line 29
    .line 30
    float-to-double v8, p1

    .line 31
    cmpg-double v5, v8, v6

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr p1, v4

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :cond_2
    :goto_0
    iget-object v3, p0, Ljgi0;->f:Lrgi0;

    .line 42
    .line 43
    iget-object v3, v3, Lrgi0;->a:Lgpw;

    .line 44
    .line 45
    iget-object v4, p0, Ljgi0;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 52
    .line 53
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lrgi0;

    .line 64
    .line 65
    iget-object v7, v6, Lrgi0;->a:Lgpw;

    .line 66
    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    iget v8, v6, Lrgi0;->c:F

    .line 70
    .line 71
    cmpg-float v9, v8, p1

    .line 72
    .line 73
    if-gez v9, :cond_4

    .line 74
    .line 75
    move-object v3, v7

    .line 76
    move v0, v8

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    iget v5, v6, Lrgi0;->c:F

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    if-eqz v3, :cond_7

    .line 88
    .line 89
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    move v2, v5

    .line 97
    :goto_2
    sub-float/2addr p1, v0

    .line 98
    sub-float/2addr v2, v0

    .line 99
    div-float/2addr p1, v2

    .line 100
    float-to-double v4, p1

    .line 101
    invoke-virtual {v3, v4, v5}, Lgpw;->a(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    double-to-float p1, v6

    .line 106
    mul-float/2addr p1, v2

    .line 107
    add-float/2addr p1, v0

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v3, v4, v5}, Lgpw;->b(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v0, v2

    .line 115
    aput v0, p2, v1

    .line 116
    .line 117
    :cond_7
    return p1
.end method

.method public final c(D[F[F)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const/4 v4, 0x4

    .line 8
    new-array v5, v4, [D

    .line 9
    .line 10
    new-array v6, v4, [D

    .line 11
    .line 12
    iget-object v7, v0, Ljgi0;->j:[Lgnq;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    aget-object v7, v7, v8

    .line 16
    .line 17
    invoke-virtual {v7, v1, v2, v5}, Lgnq;->c(D[D)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v0, Ljgi0;->j:[Lgnq;

    .line 21
    .line 22
    aget-object v7, v7, v8

    .line 23
    .line 24
    invoke-virtual {v7, v1, v2, v6}, Lgnq;->f(D[D)V

    .line 25
    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    .line 29
    .line 30
    .line 31
    iget-object v9, v0, Ljgi0;->o:[I

    .line 32
    .line 33
    iget-object v10, v0, Ljgi0;->f:Lrgi0;

    .line 34
    .line 35
    iget v11, v10, Lrgi0;->e:F

    .line 36
    .line 37
    iget v12, v10, Lrgi0;->f:F

    .line 38
    .line 39
    iget v13, v10, Lrgi0;->g:F

    .line 40
    .line 41
    iget v14, v10, Lrgi0;->h:F

    .line 42
    .line 43
    move/from16 v16, v7

    .line 44
    .line 45
    move/from16 v17, v16

    .line 46
    .line 47
    move/from16 v19, v17

    .line 48
    .line 49
    move v15, v8

    .line 50
    move/from16 v18, v15

    .line 51
    .line 52
    move/from16 v8, v19

    .line 53
    .line 54
    :goto_0
    array-length v4, v9

    .line 55
    if-ge v15, v4, :cond_4

    .line 56
    .line 57
    aget-wide v0, v5, v15

    .line 58
    .line 59
    double-to-float v0, v0

    .line 60
    aget-wide v2, v6, v15

    .line 61
    .line 62
    double-to-float v2, v2

    .line 63
    aget v3, v9, v15

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eq v3, v1, :cond_3

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eq v3, v1, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    if-eq v3, v1, :cond_1

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    if-eq v3, v1, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move v14, v0

    .line 79
    move/from16 v19, v2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x4

    .line 83
    move v13, v0

    .line 84
    move/from16 v17, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x4

    .line 88
    move v12, v0

    .line 89
    move v8, v2

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 v1, 0x4

    .line 92
    move v11, v0

    .line 93
    move v7, v2

    .line 94
    :goto_1
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move-wide/from16 v1, p1

    .line 99
    .line 100
    move-object/from16 v3, p4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float v17, v17, v0

    .line 106
    .line 107
    add-float v17, v17, v7

    .line 108
    .line 109
    div-float v19, v19, v0

    .line 110
    .line 111
    add-float v19, v19, v8

    .line 112
    .line 113
    iget-object v1, v10, Lrgi0;->m:Ljgi0;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    new-array v4, v3, [F

    .line 119
    .line 120
    new-array v3, v3, [F

    .line 121
    .line 122
    move-wide/from16 v5, p1

    .line 123
    .line 124
    invoke-virtual {v1, v5, v6, v4, v3}, Ljgi0;->c(D[F[F)V

    .line 125
    .line 126
    .line 127
    aget v1, v4, v18

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    aget v4, v4, v2

    .line 131
    .line 132
    aget v5, v3, v18

    .line 133
    .line 134
    aget v3, v3, v2

    .line 135
    .line 136
    float-to-double v9, v1

    .line 137
    move v6, v0

    .line 138
    float-to-double v0, v11

    .line 139
    float-to-double v11, v12

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    mul-double v19, v19, v0

    .line 145
    .line 146
    add-double v19, v19, v9

    .line 147
    .line 148
    div-float v9, v13, v6

    .line 149
    .line 150
    float-to-double v9, v9

    .line 151
    sub-double v9, v19, v9

    .line 152
    .line 153
    double-to-float v9, v9

    .line 154
    move/from16 p1, v3

    .line 155
    .line 156
    float-to-double v2, v4

    .line 157
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v19

    .line 161
    mul-double v19, v19, v0

    .line 162
    .line 163
    sub-double v2, v2, v19

    .line 164
    .line 165
    div-float v0, v14, v6

    .line 166
    .line 167
    float-to-double v0, v0

    .line 168
    sub-double/2addr v2, v0

    .line 169
    double-to-float v0, v2

    .line 170
    float-to-double v1, v5

    .line 171
    float-to-double v3, v7

    .line 172
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v19

    .line 176
    mul-double v19, v19, v3

    .line 177
    .line 178
    add-double v19, v19, v1

    .line 179
    .line 180
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    float-to-double v7, v8

    .line 185
    mul-double/2addr v1, v7

    .line 186
    add-double v1, v1, v19

    .line 187
    .line 188
    double-to-float v1, v1

    .line 189
    move/from16 v2, p1

    .line 190
    .line 191
    move/from16 p1, v6

    .line 192
    .line 193
    move-wide/from16 v19, v7

    .line 194
    .line 195
    float-to-double v6, v2

    .line 196
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v21

    .line 200
    mul-double v21, v21, v3

    .line 201
    .line 202
    sub-double v6, v6, v21

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    mul-double v2, v2, v19

    .line 209
    .line 210
    add-double/2addr v2, v6

    .line 211
    double-to-float v2, v2

    .line 212
    move v12, v0

    .line 213
    move/from16 v17, v1

    .line 214
    .line 215
    move/from16 v19, v2

    .line 216
    .line 217
    move v11, v9

    .line 218
    goto :goto_2

    .line 219
    :cond_5
    move/from16 p1, v0

    .line 220
    .line 221
    :goto_2
    div-float v13, v13, p1

    .line 222
    .line 223
    add-float/2addr v13, v11

    .line 224
    add-float v13, v13, v16

    .line 225
    .line 226
    aput v13, p3, v18

    .line 227
    .line 228
    div-float v14, v14, p1

    .line 229
    .line 230
    add-float/2addr v14, v12

    .line 231
    add-float v14, v14, v16

    .line 232
    .line 233
    const/4 v2, 0x1

    .line 234
    aput v14, p3, v2

    .line 235
    .line 236
    aput v17, p4, v18

    .line 237
    .line 238
    aput v19, p4, v2

    .line 239
    .line 240
    return-void
.end method

.method public final d([FFFF)V
    .locals 12

    .line 1
    iget-object v0, p0, Ljgi0;->v:[F

    .line 2
    .line 3
    invoke-virtual {p0, p2, v0}, Ljgi0;->b(F[F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v1, p0, Ljgi0;->j:[Lgnq;

    .line 8
    .line 9
    iget-object v2, p0, Ljgi0;->f:Lrgi0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    aget-object v1, v1, v3

    .line 15
    .line 16
    float-to-double v4, p2

    .line 17
    iget-object p2, p0, Ljgi0;->q:[D

    .line 18
    .line 19
    invoke-virtual {v1, v4, v5, p2}, Lgnq;->f(D[D)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Ljgi0;->j:[Lgnq;

    .line 23
    .line 24
    aget-object p2, p2, v3

    .line 25
    .line 26
    iget-object v1, p0, Ljgi0;->p:[D

    .line 27
    .line 28
    invoke-virtual {p2, v4, v5, v1}, Lgnq;->c(D[D)V

    .line 29
    .line 30
    .line 31
    aget p2, v0, v3

    .line 32
    .line 33
    :goto_0
    iget-object v10, p0, Ljgi0;->q:[D

    .line 34
    .line 35
    array-length v0, v10

    .line 36
    if-ge v3, v0, :cond_0

    .line 37
    .line 38
    aget-wide v0, v10, v3

    .line 39
    .line 40
    float-to-double v6, p2

    .line 41
    mul-double/2addr v0, v6

    .line 42
    aput-wide v0, v10, v3

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Ljgi0;->k:Lc05;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Ljgi0;->p:[D

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    if-lez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v4, v5, v0}, Lc05;->c(D[D)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Ljgi0;->k:Lc05;

    .line 60
    .line 61
    iget-object v0, p0, Ljgi0;->q:[D

    .line 62
    .line 63
    invoke-virtual {p2, v4, v5, v0}, Lc05;->f(D[D)V

    .line 64
    .line 65
    .line 66
    iget-object v9, p0, Ljgi0;->o:[I

    .line 67
    .line 68
    iget-object v10, p0, Ljgi0;->q:[D

    .line 69
    .line 70
    iget-object v11, p0, Ljgi0;->p:[D

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-object v8, p1

    .line 76
    move v6, p3

    .line 77
    move/from16 v7, p4

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Lrgi0;->h(FF[F[I[D[D)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    iget-object v9, p0, Ljgi0;->o:[I

    .line 84
    .line 85
    iget-object v11, p0, Ljgi0;->p:[D

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-object v8, p1

    .line 91
    move v6, p3

    .line 92
    move/from16 v7, p4

    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, Lrgi0;->h(FF[F[I[D[D)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object p2, p0, Ljgi0;->g:Lrgi0;

    .line 99
    .line 100
    iget v0, p2, Lrgi0;->e:F

    .line 101
    .line 102
    iget v1, v2, Lrgi0;->e:F

    .line 103
    .line 104
    sub-float/2addr v0, v1

    .line 105
    iget v1, p2, Lrgi0;->f:F

    .line 106
    .line 107
    iget v4, v2, Lrgi0;->f:F

    .line 108
    .line 109
    sub-float/2addr v1, v4

    .line 110
    iget v4, p2, Lrgi0;->g:F

    .line 111
    .line 112
    iget v5, v2, Lrgi0;->g:F

    .line 113
    .line 114
    sub-float/2addr v4, v5

    .line 115
    iget p2, p2, Lrgi0;->h:F

    .line 116
    .line 117
    iget v2, v2, Lrgi0;->h:F

    .line 118
    .line 119
    sub-float/2addr p2, v2

    .line 120
    add-float/2addr v4, v0

    .line 121
    add-float/2addr p2, v1

    .line 122
    const/high16 v2, 0x3f800000    # 1.0f

    .line 123
    .line 124
    sub-float v5, v2, p3

    .line 125
    .line 126
    mul-float/2addr v5, v0

    .line 127
    mul-float/2addr v4, p3

    .line 128
    add-float/2addr v4, v5

    .line 129
    aput v4, p1, v3

    .line 130
    .line 131
    sub-float v2, v2, p4

    .line 132
    .line 133
    mul-float/2addr v2, v1

    .line 134
    mul-float p2, p2, p4

    .line 135
    .line 136
    add-float/2addr p2, v2

    .line 137
    const/4 v0, 0x1

    .line 138
    aput p2, p1, v0

    .line 139
    .line 140
    return-void
.end method

.method public final e(FJLvy90;Landroid/view/View;)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move/from16 v2, p1

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ljgi0;->b(F[F)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget v3, v0, Ljgi0;->E:I

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, -0x1

    .line 17
    if-eq v3, v9, :cond_3

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float v3, v8, v3

    .line 21
    .line 22
    div-float v4, v2, v3

    .line 23
    .line 24
    float-to-double v4, v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    double-to-float v4, v4

    .line 30
    mul-float/2addr v4, v3

    .line 31
    rem-float/2addr v2, v3

    .line 32
    div-float/2addr v2, v3

    .line 33
    iget v5, v0, Ljgi0;->F:F

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget v5, v0, Ljgi0;->F:F

    .line 42
    .line 43
    add-float/2addr v2, v5

    .line 44
    rem-float/2addr v2, v8

    .line 45
    :cond_0
    iget-object v5, v0, Ljgi0;->G:Landroid/view/animation/Interpolator;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v5, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    float-to-double v10, v2

    .line 55
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 56
    .line 57
    cmpl-double v2, v10, v12

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    move v2, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    mul-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v4

    .line 66
    :cond_3
    iget-object v3, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljfk1;

    .line 89
    .line 90
    invoke-virtual {v4, v6, v2}, Ljfk1;->d(Landroid/view/View;F)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    iget-object v3, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    move-object v12, v1

    .line 108
    move v13, v10

    .line 109
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lxfk1;

    .line 120
    .line 121
    instance-of v3, v1, Lxfk1$d;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    move-object v12, v1

    .line 126
    check-cast v12, Lxfk1$d;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-wide/from16 v3, p2

    .line 130
    .line 131
    move-object/from16 v5, p4

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Lxfk1;->e(FJLvy90;Landroid/view/View;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    or-int/2addr v13, v1

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v1, v12

    .line 140
    goto :goto_3

    .line 141
    :cond_7
    move v13, v10

    .line 142
    :goto_3
    iget-object v3, v0, Ljgi0;->j:[Lgnq;

    .line 143
    .line 144
    iget-object v11, v0, Ljgi0;->f:Lrgi0;

    .line 145
    .line 146
    if-eqz v3, :cond_26

    .line 147
    .line 148
    aget-object v3, v3, v10

    .line 149
    .line 150
    float-to-double v14, v2

    .line 151
    const/high16 p1, 0x3f000000    # 0.5f

    .line 152
    .line 153
    iget-object v4, v0, Ljgi0;->p:[D

    .line 154
    .line 155
    invoke-virtual {v3, v14, v15, v4}, Lgnq;->c(D[D)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Ljgi0;->j:[Lgnq;

    .line 159
    .line 160
    aget-object v3, v3, v10

    .line 161
    .line 162
    iget-object v4, v0, Ljgi0;->q:[D

    .line 163
    .line 164
    invoke-virtual {v3, v14, v15, v4}, Lgnq;->f(D[D)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v0, Ljgi0;->k:Lc05;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    iget-object v4, v0, Ljgi0;->p:[D

    .line 172
    .line 173
    move/from16 v16, v8

    .line 174
    .line 175
    array-length v8, v4

    .line 176
    if-lez v8, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3, v14, v15, v4}, Lc05;->c(D[D)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v0, Ljgi0;->k:Lc05;

    .line 182
    .line 183
    iget-object v4, v0, Ljgi0;->q:[D

    .line 184
    .line 185
    invoke-virtual {v3, v14, v15, v4}, Lc05;->f(D[D)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move/from16 v16, v8

    .line 190
    .line 191
    :cond_9
    :goto_4
    iget-boolean v3, v0, Ljgi0;->H:Z

    .line 192
    .line 193
    if-nez v3, :cond_1c

    .line 194
    .line 195
    iget-object v3, v0, Ljgi0;->o:[I

    .line 196
    .line 197
    iget-object v8, v0, Ljgi0;->p:[D

    .line 198
    .line 199
    const/high16 v17, 0x40000000    # 2.0f

    .line 200
    .line 201
    iget-object v4, v0, Ljgi0;->q:[D

    .line 202
    .line 203
    iget-boolean v9, v0, Ljgi0;->d:Z

    .line 204
    .line 205
    move/from16 v18, v10

    .line 206
    .line 207
    iget v10, v11, Lrgi0;->e:F

    .line 208
    .line 209
    iget v5, v11, Lrgi0;->f:F

    .line 210
    .line 211
    iget v7, v11, Lrgi0;->g:F

    .line 212
    .line 213
    const/16 v20, 0x1

    .line 214
    .line 215
    iget v12, v11, Lrgi0;->h:F

    .line 216
    .line 217
    move-object/from16 v21, v1

    .line 218
    .line 219
    array-length v1, v3

    .line 220
    if-eqz v1, :cond_a

    .line 221
    .line 222
    iget-object v1, v11, Lrgi0;->p:[D

    .line 223
    .line 224
    array-length v1, v1

    .line 225
    move/from16 v22, v5

    .line 226
    .line 227
    array-length v5, v3

    .line 228
    add-int/lit8 v5, v5, -0x1

    .line 229
    .line 230
    aget v5, v3, v5

    .line 231
    .line 232
    if-gt v1, v5, :cond_b

    .line 233
    .line 234
    array-length v1, v3

    .line 235
    add-int/lit8 v1, v1, -0x1

    .line 236
    .line 237
    aget v1, v3, v1

    .line 238
    .line 239
    add-int/lit8 v1, v1, 0x1

    .line 240
    .line 241
    new-array v5, v1, [D

    .line 242
    .line 243
    iput-object v5, v11, Lrgi0;->p:[D

    .line 244
    .line 245
    new-array v1, v1, [D

    .line 246
    .line 247
    iput-object v1, v11, Lrgi0;->q:[D

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    move/from16 v22, v5

    .line 251
    .line 252
    :cond_b
    :goto_5
    iget-object v1, v11, Lrgi0;->p:[D

    .line 253
    .line 254
    move/from16 v23, v7

    .line 255
    .line 256
    move-object v5, v8

    .line 257
    const-wide/high16 v7, 0x7ff8000000000000L    # Double.NaN

    .line 258
    .line 259
    invoke-static {v1, v7, v8}, Ljava/util/Arrays;->fill([DD)V

    .line 260
    .line 261
    .line 262
    move/from16 v1, v18

    .line 263
    .line 264
    :goto_6
    array-length v7, v3

    .line 265
    if-ge v1, v7, :cond_c

    .line 266
    .line 267
    iget-object v7, v11, Lrgi0;->p:[D

    .line 268
    .line 269
    aget v8, v3, v1

    .line 270
    .line 271
    aget-wide v24, v5, v1

    .line 272
    .line 273
    aput-wide v24, v7, v8

    .line 274
    .line 275
    iget-object v7, v11, Lrgi0;->q:[D

    .line 276
    .line 277
    aget-wide v24, v4, v1

    .line 278
    .line 279
    aput-wide v24, v7, v8

    .line 280
    .line 281
    add-int/lit8 v1, v1, 0x1

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 285
    .line 286
    move/from16 v25, v9

    .line 287
    .line 288
    move/from16 v3, v18

    .line 289
    .line 290
    move/from16 v5, v22

    .line 291
    .line 292
    move/from16 v22, v23

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const/16 v24, 0x0

    .line 299
    .line 300
    :goto_7
    iget-object v9, v11, Lrgi0;->p:[D

    .line 301
    .line 302
    move/from16 v26, v12

    .line 303
    .line 304
    array-length v12, v9

    .line 305
    move-object/from16 v27, v9

    .line 306
    .line 307
    if-ge v3, v12, :cond_14

    .line 308
    .line 309
    aget-wide v28, v27, v3

    .line 310
    .line 311
    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_d

    .line 316
    .line 317
    move v12, v10

    .line 318
    goto :goto_a

    .line 319
    :cond_d
    iget-object v12, v11, Lrgi0;->p:[D

    .line 320
    .line 321
    aget-wide v27, v12, v3

    .line 322
    .line 323
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    const-wide/16 v27, 0x0

    .line 328
    .line 329
    if-eqz v12, :cond_e

    .line 330
    .line 331
    :goto_8
    move v12, v10

    .line 332
    move-wide/from16 v9, v27

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_e
    iget-object v12, v11, Lrgi0;->p:[D

    .line 336
    .line 337
    aget-wide v29, v12, v3

    .line 338
    .line 339
    add-double v27, v29, v27

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :goto_9
    double-to-float v9, v9

    .line 343
    iget-object v10, v11, Lrgi0;->q:[D

    .line 344
    .line 345
    move/from16 v27, v9

    .line 346
    .line 347
    aget-wide v9, v10, v3

    .line 348
    .line 349
    double-to-float v9, v9

    .line 350
    move/from16 v10, v20

    .line 351
    .line 352
    if-eq v3, v10, :cond_13

    .line 353
    .line 354
    const/4 v10, 0x2

    .line 355
    if-eq v3, v10, :cond_12

    .line 356
    .line 357
    const/4 v10, 0x3

    .line 358
    if-eq v3, v10, :cond_11

    .line 359
    .line 360
    const/4 v10, 0x4

    .line 361
    if-eq v3, v10, :cond_10

    .line 362
    .line 363
    const/4 v9, 0x5

    .line 364
    if-eq v3, v9, :cond_f

    .line 365
    .line 366
    :goto_a
    move v10, v12

    .line 367
    move/from16 v12, v26

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_f
    move v10, v12

    .line 371
    move/from16 v12, v26

    .line 372
    .line 373
    move/from16 v1, v27

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_10
    move/from16 v24, v9

    .line 377
    .line 378
    move v10, v12

    .line 379
    move/from16 v12, v27

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_11
    move/from16 v23, v9

    .line 383
    .line 384
    move v10, v12

    .line 385
    move/from16 v12, v26

    .line 386
    .line 387
    move/from16 v22, v27

    .line 388
    .line 389
    goto :goto_b

    .line 390
    :cond_12
    move v7, v9

    .line 391
    move v10, v12

    .line 392
    move/from16 v12, v26

    .line 393
    .line 394
    move/from16 v5, v27

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_13
    move v8, v9

    .line 398
    move/from16 v12, v26

    .line 399
    .line 400
    move/from16 v10, v27

    .line 401
    .line 402
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 403
    .line 404
    const/16 v20, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_14
    move v12, v10

    .line 408
    iget-object v3, v11, Lrgi0;->m:Ljgi0;

    .line 409
    .line 410
    if-eqz v3, :cond_17

    .line 411
    .line 412
    const/4 v10, 0x2

    .line 413
    new-array v9, v10, [F

    .line 414
    .line 415
    move/from16 v27, v12

    .line 416
    .line 417
    new-array v12, v10, [F

    .line 418
    .line 419
    invoke-virtual {v3, v14, v15, v9, v12}, Ljgi0;->c(D[F[F)V

    .line 420
    .line 421
    .line 422
    aget v3, v9, v18

    .line 423
    .line 424
    const/16 v20, 0x1

    .line 425
    .line 426
    aget v9, v9, v20

    .line 427
    .line 428
    aget v10, v12, v18

    .line 429
    .line 430
    aget v12, v12, v20

    .line 431
    .line 432
    move/from16 v28, v13

    .line 433
    .line 434
    move-wide/from16 v30, v14

    .line 435
    .line 436
    float-to-double v13, v3

    .line 437
    move-wide/from16 v23, v13

    .line 438
    .line 439
    move/from16 v3, v27

    .line 440
    .line 441
    float-to-double v13, v3

    .line 442
    move-wide/from16 v32, v13

    .line 443
    .line 444
    float-to-double v13, v5

    .line 445
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v34

    .line 449
    mul-double v34, v34, v32

    .line 450
    .line 451
    add-double v34, v34, v23

    .line 452
    .line 453
    div-float v3, v22, v17

    .line 454
    .line 455
    move-wide/from16 v23, v13

    .line 456
    .line 457
    float-to-double v13, v3

    .line 458
    sub-double v13, v34, v13

    .line 459
    .line 460
    double-to-float v3, v13

    .line 461
    float-to-double v13, v9

    .line 462
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v34

    .line 466
    mul-double v34, v34, v32

    .line 467
    .line 468
    sub-double v13, v13, v34

    .line 469
    .line 470
    div-float v5, v26, v17

    .line 471
    .line 472
    move-wide/from16 v34, v13

    .line 473
    .line 474
    float-to-double v13, v5

    .line 475
    sub-double v13, v34, v13

    .line 476
    .line 477
    double-to-float v5, v13

    .line 478
    float-to-double v9, v10

    .line 479
    float-to-double v13, v8

    .line 480
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 481
    .line 482
    .line 483
    move-result-wide v34

    .line 484
    mul-double v34, v34, v13

    .line 485
    .line 486
    add-double v34, v34, v9

    .line 487
    .line 488
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 489
    .line 490
    .line 491
    move-result-wide v8

    .line 492
    mul-double v8, v8, v32

    .line 493
    .line 494
    move-wide/from16 v36, v8

    .line 495
    .line 496
    float-to-double v7, v7

    .line 497
    mul-double v9, v36, v7

    .line 498
    .line 499
    add-double v9, v9, v34

    .line 500
    .line 501
    double-to-float v9, v9

    .line 502
    move-wide/from16 v34, v7

    .line 503
    .line 504
    float-to-double v7, v12

    .line 505
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->cos(D)D

    .line 506
    .line 507
    .line 508
    move-result-wide v36

    .line 509
    mul-double v36, v36, v13

    .line 510
    .line 511
    sub-double v7, v7, v36

    .line 512
    .line 513
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    .line 514
    .line 515
    .line 516
    move-result-wide v12

    .line 517
    mul-double v12, v12, v32

    .line 518
    .line 519
    mul-double v12, v12, v34

    .line 520
    .line 521
    add-double/2addr v12, v7

    .line 522
    double-to-float v7, v12

    .line 523
    array-length v8, v4

    .line 524
    const/4 v10, 0x2

    .line 525
    if-lt v8, v10, :cond_15

    .line 526
    .line 527
    float-to-double v12, v9

    .line 528
    aput-wide v12, v4, v18

    .line 529
    .line 530
    float-to-double v12, v7

    .line 531
    const/16 v20, 0x1

    .line 532
    .line 533
    aput-wide v12, v4, v20

    .line 534
    .line 535
    :cond_15
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-nez v4, :cond_16

    .line 540
    .line 541
    float-to-double v12, v1

    .line 542
    float-to-double v7, v7

    .line 543
    float-to-double v9, v9

    .line 544
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v7

    .line 552
    add-double/2addr v7, v12

    .line 553
    double-to-float v1, v7

    .line 554
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    .line 555
    .line 556
    .line 557
    :cond_16
    :goto_c
    move v10, v3

    .line 558
    goto :goto_d

    .line 559
    :cond_17
    move v3, v12

    .line 560
    move/from16 v28, v13

    .line 561
    .line 562
    move-wide/from16 v30, v14

    .line 563
    .line 564
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-nez v4, :cond_16

    .line 569
    .line 570
    div-float v23, v23, v17

    .line 571
    .line 572
    add-float v4, v23, v8

    .line 573
    .line 574
    div-float v24, v24, v17

    .line 575
    .line 576
    add-float v7, v24, v7

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    float-to-double v9, v8

    .line 580
    float-to-double v12, v1

    .line 581
    float-to-double v7, v7

    .line 582
    float-to-double v14, v4

    .line 583
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 584
    .line 585
    .line 586
    move-result-wide v7

    .line 587
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 588
    .line 589
    .line 590
    move-result-wide v7

    .line 591
    add-double/2addr v7, v12

    .line 592
    add-double/2addr v7, v9

    .line 593
    double-to-float v1, v7

    .line 594
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    .line 595
    .line 596
    .line 597
    goto :goto_c

    .line 598
    :goto_d
    instance-of v1, v6, Lzp00;

    .line 599
    .line 600
    if-eqz v1, :cond_18

    .line 601
    .line 602
    add-float v1, v10, v22

    .line 603
    .line 604
    add-float v12, v5, v26

    .line 605
    .line 606
    move-object v3, v6

    .line 607
    check-cast v3, Lzp00;

    .line 608
    .line 609
    invoke-interface {v3, v10, v5, v1, v12}, Lzp00;->a(FFFF)V

    .line 610
    .line 611
    .line 612
    :goto_e
    move/from16 v1, v18

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_18
    add-float v10, v10, p1

    .line 616
    .line 617
    float-to-int v1, v10

    .line 618
    add-float v5, v5, p1

    .line 619
    .line 620
    float-to-int v3, v5

    .line 621
    add-float v10, v10, v22

    .line 622
    .line 623
    float-to-int v4, v10

    .line 624
    add-float v5, v5, v26

    .line 625
    .line 626
    float-to-int v5, v5

    .line 627
    sub-int v7, v4, v1

    .line 628
    .line 629
    sub-int v8, v5, v3

    .line 630
    .line 631
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-ne v7, v9, :cond_1a

    .line 636
    .line 637
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eq v8, v9, :cond_19

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_19
    if-eqz v25, :cond_1b

    .line 645
    .line 646
    :cond_1a
    :goto_f
    const/high16 v9, 0x40000000    # 2.0f

    .line 647
    .line 648
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 657
    .line 658
    .line 659
    :cond_1b
    invoke-virtual {v6, v1, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :goto_10
    iput-boolean v1, v0, Ljgi0;->d:Z

    .line 664
    .line 665
    goto :goto_11

    .line 666
    :cond_1c
    move-object/from16 v21, v1

    .line 667
    .line 668
    move/from16 v28, v13

    .line 669
    .line 670
    move-wide/from16 v30, v14

    .line 671
    .line 672
    const/high16 v17, 0x40000000    # 2.0f

    .line 673
    .line 674
    :goto_11
    iget v1, v0, Ljgi0;->C:I

    .line 675
    .line 676
    const/4 v3, -0x1

    .line 677
    if-eq v1, v3, :cond_1e

    .line 678
    .line 679
    iget-object v1, v0, Ljgi0;->D:Landroid/view/View;

    .line 680
    .line 681
    if-nez v1, :cond_1d

    .line 682
    .line 683
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Landroid/view/View;

    .line 688
    .line 689
    iget v3, v0, Ljgi0;->C:I

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iput-object v1, v0, Ljgi0;->D:Landroid/view/View;

    .line 696
    .line 697
    :cond_1d
    iget-object v1, v0, Ljgi0;->D:Landroid/view/View;

    .line 698
    .line 699
    if-eqz v1, :cond_1e

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    iget-object v3, v0, Ljgi0;->D:Landroid/view/View;

    .line 706
    .line 707
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    add-int/2addr v3, v1

    .line 712
    int-to-float v1, v3

    .line 713
    div-float v1, v1, v17

    .line 714
    .line 715
    iget-object v3, v0, Ljgi0;->D:Landroid/view/View;

    .line 716
    .line 717
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    iget-object v4, v0, Ljgi0;->D:Landroid/view/View;

    .line 722
    .line 723
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    add-int/2addr v4, v3

    .line 728
    int-to-float v3, v4

    .line 729
    div-float v3, v3, v17

    .line 730
    .line 731
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    sub-int/2addr v4, v5

    .line 740
    if-lez v4, :cond_1e

    .line 741
    .line 742
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 743
    .line 744
    .line 745
    move-result v4

    .line 746
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    sub-int/2addr v4, v5

    .line 751
    if-lez v4, :cond_1e

    .line 752
    .line 753
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-float v4, v4

    .line 758
    sub-float/2addr v3, v4

    .line 759
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    int-to-float v4, v4

    .line 764
    sub-float/2addr v1, v4

    .line 765
    invoke-virtual {v6, v3}, Landroid/view/View;->setPivotX(F)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    .line 769
    .line 770
    .line 771
    :cond_1e
    iget-object v1, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 772
    .line 773
    if-eqz v1, :cond_20

    .line 774
    .line 775
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    :cond_1f
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_20

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lhz51;

    .line 794
    .line 795
    instance-of v4, v3, Ljfk1$d;

    .line 796
    .line 797
    if-eqz v4, :cond_1f

    .line 798
    .line 799
    iget-object v4, v0, Ljgi0;->q:[D

    .line 800
    .line 801
    array-length v5, v4

    .line 802
    const/4 v10, 0x1

    .line 803
    if-le v5, v10, :cond_1f

    .line 804
    .line 805
    check-cast v3, Ljfk1$d;

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    aget-wide v7, v4, v18

    .line 810
    .line 811
    aget-wide v12, v4, v10

    .line 812
    .line 813
    invoke-virtual {v3, v2}, Lhz51;->a(F)F

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 818
    .line 819
    .line 820
    move-result-wide v4

    .line 821
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v4

    .line 825
    double-to-float v4, v4

    .line 826
    add-float/2addr v3, v4

    .line 827
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 828
    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_20
    if-eqz v21, :cond_21

    .line 832
    .line 833
    iget-object v1, v0, Ljgi0;->q:[D

    .line 834
    .line 835
    const/16 v18, 0x0

    .line 836
    .line 837
    aget-wide v7, v1, v18

    .line 838
    .line 839
    const/16 v20, 0x1

    .line 840
    .line 841
    aget-wide v9, v1, v20

    .line 842
    .line 843
    move-wide/from16 v3, p2

    .line 844
    .line 845
    move-object/from16 v5, p4

    .line 846
    .line 847
    move-object/from16 v1, v21

    .line 848
    .line 849
    invoke-virtual/range {v1 .. v6}, Lxfk1;->d(FJLvy90;Landroid/view/View;)F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 858
    .line 859
    .line 860
    move-result-wide v4

    .line 861
    double-to-float v4, v4

    .line 862
    add-float/2addr v3, v4

    .line 863
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 864
    .line 865
    .line 866
    iget-boolean v1, v1, Lbif1;->h:Z

    .line 867
    .line 868
    or-int v13, v28, v1

    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_21
    move/from16 v13, v28

    .line 872
    .line 873
    :goto_13
    const/4 v10, 0x1

    .line 874
    :goto_14
    iget-object v1, v0, Ljgi0;->j:[Lgnq;

    .line 875
    .line 876
    array-length v3, v1

    .line 877
    if-ge v10, v3, :cond_22

    .line 878
    .line 879
    aget-object v1, v1, v10

    .line 880
    .line 881
    iget-object v3, v0, Ljgi0;->t:[F

    .line 882
    .line 883
    move-wide/from16 v4, v30

    .line 884
    .line 885
    invoke-virtual {v1, v4, v5, v3}, Lgnq;->d(D[F)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v11, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 889
    .line 890
    iget-object v7, v0, Ljgi0;->r:[Ljava/lang/String;

    .line 891
    .line 892
    add-int/lit8 v8, v10, -0x1

    .line 893
    .line 894
    aget-object v7, v7, v8

    .line 895
    .line 896
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Landroidx/constraintlayout/widget/a;

    .line 901
    .line 902
    invoke-static {v1, v6, v3}, Lpzq;->b(Landroidx/constraintlayout/widget/a;Landroid/view/View;[F)V

    .line 903
    .line 904
    .line 905
    add-int/lit8 v10, v10, 0x1

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_22
    iget-object v1, v0, Ljgi0;->h:Lhgi0;

    .line 909
    .line 910
    iget v3, v1, Lhgi0;->b:I

    .line 911
    .line 912
    if-nez v3, :cond_25

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    cmpg-float v3, v2, v19

    .line 917
    .line 918
    if-gtz v3, :cond_23

    .line 919
    .line 920
    iget v1, v1, Lhgi0;->c:I

    .line 921
    .line 922
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_23
    cmpl-float v3, v2, v16

    .line 927
    .line 928
    iget-object v4, v0, Ljgi0;->i:Lhgi0;

    .line 929
    .line 930
    if-ltz v3, :cond_24

    .line 931
    .line 932
    iget v1, v4, Lhgi0;->c:I

    .line 933
    .line 934
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 935
    .line 936
    .line 937
    goto :goto_15

    .line 938
    :cond_24
    iget v3, v4, Lhgi0;->c:I

    .line 939
    .line 940
    iget v1, v1, Lhgi0;->c:I

    .line 941
    .line 942
    if-eq v3, v1, :cond_25

    .line 943
    .line 944
    const/4 v1, 0x0

    .line 945
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    :cond_25
    :goto_15
    iget-object v1, v0, Ljgi0;->A:[Lwz90;

    .line 949
    .line 950
    if-eqz v1, :cond_29

    .line 951
    .line 952
    const/4 v1, 0x0

    .line 953
    :goto_16
    iget-object v3, v0, Ljgi0;->A:[Lwz90;

    .line 954
    .line 955
    array-length v4, v3

    .line 956
    if-ge v1, v4, :cond_29

    .line 957
    .line 958
    aget-object v3, v3, v1

    .line 959
    .line 960
    invoke-virtual {v3, v6, v2}, Lwz90;->h(Landroid/view/View;F)V

    .line 961
    .line 962
    .line 963
    add-int/lit8 v1, v1, 0x1

    .line 964
    .line 965
    goto :goto_16

    .line 966
    :cond_26
    move/from16 v28, v13

    .line 967
    .line 968
    const/high16 p1, 0x3f000000    # 0.5f

    .line 969
    .line 970
    iget v1, v11, Lrgi0;->e:F

    .line 971
    .line 972
    iget-object v3, v0, Ljgi0;->g:Lrgi0;

    .line 973
    .line 974
    iget v4, v3, Lrgi0;->e:F

    .line 975
    .line 976
    invoke-static {v4, v1, v2, v1}, Lxdw;->a(FFFF)F

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    iget v4, v11, Lrgi0;->f:F

    .line 981
    .line 982
    iget v5, v3, Lrgi0;->f:F

    .line 983
    .line 984
    invoke-static {v5, v4, v2, v4}, Lxdw;->a(FFFF)F

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    iget v5, v11, Lrgi0;->g:F

    .line 989
    .line 990
    iget v7, v3, Lrgi0;->g:F

    .line 991
    .line 992
    invoke-static {v7, v5, v2, v5}, Lxdw;->a(FFFF)F

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    iget v9, v11, Lrgi0;->h:F

    .line 997
    .line 998
    iget v3, v3, Lrgi0;->h:F

    .line 999
    .line 1000
    invoke-static {v3, v9, v2, v9}, Lxdw;->a(FFFF)F

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    add-float v1, v1, p1

    .line 1005
    .line 1006
    float-to-int v11, v1

    .line 1007
    add-float v4, v4, p1

    .line 1008
    .line 1009
    float-to-int v12, v4

    .line 1010
    add-float/2addr v1, v8

    .line 1011
    float-to-int v1, v1

    .line 1012
    add-float/2addr v4, v10

    .line 1013
    float-to-int v4, v4

    .line 1014
    sub-int v8, v1, v11

    .line 1015
    .line 1016
    sub-int v10, v4, v12

    .line 1017
    .line 1018
    cmpl-float v5, v7, v5

    .line 1019
    .line 1020
    if-nez v5, :cond_27

    .line 1021
    .line 1022
    cmpl-float v3, v3, v9

    .line 1023
    .line 1024
    if-nez v3, :cond_27

    .line 1025
    .line 1026
    iget-boolean v3, v0, Ljgi0;->d:Z

    .line 1027
    .line 1028
    if-eqz v3, :cond_28

    .line 1029
    .line 1030
    :cond_27
    const/high16 v9, 0x40000000    # 2.0f

    .line 1031
    .line 1032
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    iput-boolean v3, v0, Ljgi0;->d:Z

    .line 1045
    .line 1046
    :cond_28
    invoke-virtual {v6, v11, v12, v1, v4}, Landroid/view/View;->layout(IIII)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v13, v28

    .line 1050
    .line 1051
    :cond_29
    iget-object v1, v0, Ljgi0;->z:Ljava/util/HashMap;

    .line 1052
    .line 1053
    if-eqz v1, :cond_2b

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_2b

    .line 1068
    .line 1069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    check-cast v3, Lxbk1;

    .line 1074
    .line 1075
    instance-of v4, v3, Lxbk1$d;

    .line 1076
    .line 1077
    if-eqz v4, :cond_2a

    .line 1078
    .line 1079
    check-cast v3, Lxbk1$d;

    .line 1080
    .line 1081
    iget-object v4, v0, Ljgi0;->q:[D

    .line 1082
    .line 1083
    const/16 v18, 0x0

    .line 1084
    .line 1085
    aget-wide v7, v4, v18

    .line 1086
    .line 1087
    const/16 v20, 0x1

    .line 1088
    .line 1089
    aget-wide v9, v4, v20

    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Lzy90;->a(F)F

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v4

    .line 1099
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v4

    .line 1103
    double-to-float v4, v4

    .line 1104
    add-float/2addr v3, v4

    .line 1105
    invoke-virtual {v6, v3}, Landroid/view/View;->setRotation(F)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_17

    .line 1109
    :cond_2a
    const/16 v18, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x1

    .line 1112
    .line 1113
    invoke-virtual {v3, v6, v2}, Lxbk1;->e(Landroid/view/View;F)V

    .line 1114
    .line 1115
    .line 1116
    goto :goto_17

    .line 1117
    :cond_2b
    return v13
.end method

.method public final f(Lrgi0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljgi0;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Ljgi0;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v1, v1

    .line 17
    iget-object v2, p0, Ljgi0;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    iget-object v3, p0, Ljgi0;->b:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    invoke-virtual {p1, v0, v1, v2, v3}, Lrgi0;->g(FFFF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final h(IIJ)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v5, v0, Ljgi0;->B:I

    .line 29
    .line 30
    iget-object v6, v0, Ljgi0;->f:Lrgi0;

    .line 31
    .line 32
    const/4 v7, -0x1

    .line 33
    if-eq v5, v7, :cond_0

    .line 34
    .line 35
    iput v5, v6, Lrgi0;->j:I

    .line 36
    .line 37
    :cond_0
    iget-object v5, v0, Ljgi0;->h:Lhgi0;

    .line 38
    .line 39
    iget v8, v5, Lhgi0;->a:F

    .line 40
    .line 41
    iget-object v9, v0, Ljgi0;->i:Lhgi0;

    .line 42
    .line 43
    iget v10, v9, Lhgi0;->a:F

    .line 44
    .line 45
    invoke-static {v8, v10}, Lhgi0;->e(FF)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    const-string v10, "alpha"

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v8, v5, Lhgi0;->d:F

    .line 57
    .line 58
    iget v11, v9, Lhgi0;->d:F

    .line 59
    .line 60
    invoke-static {v8, v11}, Lhgi0;->e(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    const-string v11, "elevation"

    .line 65
    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v8, v5, Lhgi0;->c:I

    .line 72
    .line 73
    iget v12, v9, Lhgi0;->c:I

    .line 74
    .line 75
    if-eq v8, v12, :cond_4

    .line 76
    .line 77
    iget v13, v5, Lhgi0;->b:I

    .line 78
    .line 79
    if-nez v13, :cond_4

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    if-nez v12, :cond_4

    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    iget v8, v5, Lhgi0;->e:F

    .line 89
    .line 90
    iget v12, v9, Lhgi0;->e:F

    .line 91
    .line 92
    invoke-static {v8, v12}, Lhgi0;->e(FF)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const-string v12, "rotation"

    .line 97
    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_5
    iget v8, v5, Lhgi0;->o:F

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const-string v13, "transitionPathRotate"

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    iget v8, v9, Lhgi0;->o:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_7

    .line 120
    .line 121
    :cond_6
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_7
    iget v8, v5, Lhgi0;->p:F

    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    const-string v14, "progress"

    .line 131
    .line 132
    if-eqz v8, :cond_8

    .line 133
    .line 134
    iget v8, v9, Lhgi0;->p:F

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_9

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_9
    iget v8, v5, Lhgi0;->f:F

    .line 146
    .line 147
    iget v15, v9, Lhgi0;->f:F

    .line 148
    .line 149
    invoke-static {v8, v15}, Lhgi0;->e(FF)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const-string v15, "rotationX"

    .line 154
    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_a
    iget v8, v5, Lhgi0;->g:F

    .line 161
    .line 162
    iget v7, v9, Lhgi0;->g:F

    .line 163
    .line 164
    invoke-static {v8, v7}, Lhgi0;->e(FF)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    const-string v8, "rotationY"

    .line 169
    .line 170
    if-eqz v7, :cond_b

    .line 171
    .line 172
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_b
    iget v7, v5, Lhgi0;->j:F

    .line 176
    .line 177
    move-object/from16 v17, v15

    .line 178
    .line 179
    iget v15, v9, Lhgi0;->j:F

    .line 180
    .line 181
    invoke-static {v7, v15}, Lhgi0;->e(FF)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_c

    .line 186
    .line 187
    const-string v7, "transformPivotX"

    .line 188
    .line 189
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_c
    iget v7, v5, Lhgi0;->k:F

    .line 193
    .line 194
    iget v15, v9, Lhgi0;->k:F

    .line 195
    .line 196
    invoke-static {v7, v15}, Lhgi0;->e(FF)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_d

    .line 201
    .line 202
    const-string v7, "transformPivotY"

    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_d
    iget v7, v5, Lhgi0;->h:F

    .line 208
    .line 209
    iget v15, v9, Lhgi0;->h:F

    .line 210
    .line 211
    invoke-static {v7, v15}, Lhgi0;->e(FF)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    const-string v15, "scaleX"

    .line 216
    .line 217
    if-eqz v7, :cond_e

    .line 218
    .line 219
    invoke-virtual {v2, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_e
    iget v7, v5, Lhgi0;->i:F

    .line 223
    .line 224
    move-object/from16 v18, v8

    .line 225
    .line 226
    iget v8, v9, Lhgi0;->i:F

    .line 227
    .line 228
    invoke-static {v7, v8}, Lhgi0;->e(FF)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const-string v8, "scaleY"

    .line 233
    .line 234
    if-eqz v7, :cond_f

    .line 235
    .line 236
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_f
    iget v7, v5, Lhgi0;->l:F

    .line 240
    .line 241
    move-object/from16 v19, v14

    .line 242
    .line 243
    iget v14, v9, Lhgi0;->l:F

    .line 244
    .line 245
    invoke-static {v7, v14}, Lhgi0;->e(FF)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    const-string v14, "translationX"

    .line 250
    .line 251
    if-eqz v7, :cond_10

    .line 252
    .line 253
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_10
    iget v7, v5, Lhgi0;->m:F

    .line 257
    .line 258
    move-object/from16 v20, v14

    .line 259
    .line 260
    iget v14, v9, Lhgi0;->m:F

    .line 261
    .line 262
    invoke-static {v7, v14}, Lhgi0;->e(FF)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    const-string v14, "translationY"

    .line 267
    .line 268
    if-eqz v7, :cond_11

    .line 269
    .line 270
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_11
    iget v7, v5, Lhgi0;->n:F

    .line 274
    .line 275
    move-object/from16 v21, v5

    .line 276
    .line 277
    iget v5, v9, Lhgi0;->n:F

    .line 278
    .line 279
    invoke-static {v7, v5}, Lhgi0;->e(FF)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    const-string v7, "translationZ"

    .line 284
    .line 285
    if-eqz v5, :cond_12

    .line 286
    .line 287
    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_12
    iget-object v5, v0, Ljgi0;->g:Lrgi0;

    .line 291
    .line 292
    move-object/from16 v24, v9

    .line 293
    .line 294
    iget-object v9, v0, Ljgi0;->u:Ljava/util/ArrayList;

    .line 295
    .line 296
    move-object/from16 v25, v14

    .line 297
    .line 298
    iget-object v14, v0, Ljgi0;->w:Ljava/util/ArrayList;

    .line 299
    .line 300
    move-object/from16 v26, v14

    .line 301
    .line 302
    if-eqz v26, :cond_35

    .line 303
    .line 304
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    :goto_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v32

    .line 314
    if-eqz v32, :cond_34

    .line 315
    .line 316
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    move-object/from16 v14, v32

    .line 321
    .line 322
    check-cast v14, Lky90;

    .line 323
    .line 324
    move-object/from16 v32, v7

    .line 325
    .line 326
    instance-of v7, v14, Lsz90;

    .line 327
    .line 328
    if-eqz v7, :cond_2e

    .line 329
    .line 330
    check-cast v14, Lsz90;

    .line 331
    .line 332
    new-instance v7, Lrgi0;

    .line 333
    .line 334
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v33, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    iput v15, v7, Lrgi0;->b:I

    .line 341
    .line 342
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 343
    .line 344
    iput v15, v7, Lrgi0;->i:F

    .line 345
    .line 346
    const/4 v15, -0x1

    .line 347
    iput v15, v7, Lrgi0;->j:I

    .line 348
    .line 349
    iput v15, v7, Lrgi0;->k:I

    .line 350
    .line 351
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 352
    .line 353
    iput v15, v7, Lrgi0;->l:F

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    iput-object v15, v7, Lrgi0;->m:Ljgi0;

    .line 357
    .line 358
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v15, v7, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    iput v15, v7, Lrgi0;->o:I

    .line 367
    .line 368
    move-object/from16 v34, v8

    .line 369
    .line 370
    const/16 v15, 0x12

    .line 371
    .line 372
    new-array v8, v15, [D

    .line 373
    .line 374
    iput-object v8, v7, Lrgi0;->p:[D

    .line 375
    .line 376
    new-array v8, v15, [D

    .line 377
    .line 378
    iput-object v8, v7, Lrgi0;->q:[D

    .line 379
    .line 380
    iget v8, v6, Lrgi0;->k:I

    .line 381
    .line 382
    const/4 v15, -0x1

    .line 383
    const/high16 v35, 0x42c80000    # 100.0f

    .line 384
    .line 385
    if-eq v8, v15, :cond_1d

    .line 386
    .line 387
    iget v8, v14, Lky90;->a:I

    .line 388
    .line 389
    int-to-float v8, v8

    .line 390
    div-float v8, v8, v35

    .line 391
    .line 392
    iput v8, v7, Lrgi0;->c:F

    .line 393
    .line 394
    iget v15, v14, Lsz90;->h:I

    .line 395
    .line 396
    iput v15, v7, Lrgi0;->b:I

    .line 397
    .line 398
    iget v15, v14, Lsz90;->o:I

    .line 399
    .line 400
    iput v15, v7, Lrgi0;->o:I

    .line 401
    .line 402
    iget v15, v14, Lsz90;->i:F

    .line 403
    .line 404
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_13

    .line 409
    .line 410
    move v15, v8

    .line 411
    :goto_1
    move-object/from16 v36, v12

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_13
    iget v15, v14, Lsz90;->i:F

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :goto_2
    iget v12, v14, Lsz90;->j:F

    .line 418
    .line 419
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_14

    .line 424
    .line 425
    move v12, v8

    .line 426
    :goto_3
    move-object/from16 v37, v11

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_14
    iget v12, v14, Lsz90;->j:F

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :goto_4
    iget v11, v5, Lrgi0;->g:F

    .line 433
    .line 434
    move/from16 v35, v11

    .line 435
    .line 436
    iget v11, v6, Lrgi0;->g:F

    .line 437
    .line 438
    sub-float v35, v35, v11

    .line 439
    .line 440
    move/from16 v38, v11

    .line 441
    .line 442
    iget v11, v5, Lrgi0;->h:F

    .line 443
    .line 444
    move/from16 v39, v11

    .line 445
    .line 446
    iget v11, v6, Lrgi0;->h:F

    .line 447
    .line 448
    sub-float v39, v39, v11

    .line 449
    .line 450
    move/from16 v40, v11

    .line 451
    .line 452
    iget v11, v7, Lrgi0;->c:F

    .line 453
    .line 454
    iput v11, v7, Lrgi0;->d:F

    .line 455
    .line 456
    mul-float v35, v35, v15

    .line 457
    .line 458
    add-float v11, v35, v38

    .line 459
    .line 460
    float-to-int v11, v11

    .line 461
    int-to-float v11, v11

    .line 462
    iput v11, v7, Lrgi0;->g:F

    .line 463
    .line 464
    mul-float v39, v39, v12

    .line 465
    .line 466
    add-float v11, v39, v40

    .line 467
    .line 468
    float-to-int v11, v11

    .line 469
    int-to-float v11, v11

    .line 470
    iput v11, v7, Lrgi0;->h:F

    .line 471
    .line 472
    iget v11, v14, Lsz90;->o:I

    .line 473
    .line 474
    move-object/from16 v38, v13

    .line 475
    .line 476
    const/4 v13, 0x1

    .line 477
    if-eq v11, v13, :cond_1a

    .line 478
    .line 479
    const/4 v13, 0x2

    .line 480
    if-eq v11, v13, :cond_17

    .line 481
    .line 482
    iget v11, v14, Lsz90;->k:F

    .line 483
    .line 484
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-eqz v11, :cond_15

    .line 489
    .line 490
    move v11, v8

    .line 491
    goto :goto_5

    .line 492
    :cond_15
    iget v11, v14, Lsz90;->k:F

    .line 493
    .line 494
    :goto_5
    iget v12, v5, Lrgi0;->e:F

    .line 495
    .line 496
    iget v13, v6, Lrgi0;->e:F

    .line 497
    .line 498
    invoke-static {v12, v13, v11, v13}, Lxdw;->a(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iput v11, v7, Lrgi0;->e:F

    .line 503
    .line 504
    iget v11, v14, Lsz90;->l:F

    .line 505
    .line 506
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-eqz v11, :cond_16

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_16
    iget v8, v14, Lsz90;->l:F

    .line 514
    .line 515
    :goto_6
    iget v11, v5, Lrgi0;->f:F

    .line 516
    .line 517
    iget v12, v6, Lrgi0;->f:F

    .line 518
    .line 519
    invoke-static {v11, v12, v8, v12}, Lxdw;->a(FFFF)F

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    iput v8, v7, Lrgi0;->f:F

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :cond_17
    iget v11, v14, Lsz90;->k:F

    .line 527
    .line 528
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-eqz v11, :cond_18

    .line 533
    .line 534
    iget v11, v5, Lrgi0;->e:F

    .line 535
    .line 536
    iget v12, v6, Lrgi0;->e:F

    .line 537
    .line 538
    invoke-static {v11, v12, v8, v12}, Lxdw;->a(FFFF)F

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    goto :goto_7

    .line 543
    :cond_18
    iget v11, v14, Lsz90;->k:F

    .line 544
    .line 545
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    mul-float/2addr v11, v12

    .line 550
    :goto_7
    iput v11, v7, Lrgi0;->e:F

    .line 551
    .line 552
    iget v11, v14, Lsz90;->l:F

    .line 553
    .line 554
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-eqz v11, :cond_19

    .line 559
    .line 560
    iget v11, v5, Lrgi0;->f:F

    .line 561
    .line 562
    iget v12, v6, Lrgi0;->f:F

    .line 563
    .line 564
    invoke-static {v11, v12, v8, v12}, Lxdw;->a(FFFF)F

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    goto :goto_8

    .line 569
    :cond_19
    iget v8, v14, Lsz90;->l:F

    .line 570
    .line 571
    :goto_8
    iput v8, v7, Lrgi0;->f:F

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_1a
    iget v11, v14, Lsz90;->k:F

    .line 575
    .line 576
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 577
    .line 578
    .line 579
    move-result v11

    .line 580
    if-eqz v11, :cond_1b

    .line 581
    .line 582
    move v11, v8

    .line 583
    goto :goto_9

    .line 584
    :cond_1b
    iget v11, v14, Lsz90;->k:F

    .line 585
    .line 586
    :goto_9
    iget v12, v5, Lrgi0;->e:F

    .line 587
    .line 588
    iget v13, v6, Lrgi0;->e:F

    .line 589
    .line 590
    invoke-static {v12, v13, v11, v13}, Lxdw;->a(FFFF)F

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    iput v11, v7, Lrgi0;->e:F

    .line 595
    .line 596
    iget v11, v14, Lsz90;->l:F

    .line 597
    .line 598
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    if-eqz v11, :cond_1c

    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_1c
    iget v8, v14, Lsz90;->l:F

    .line 606
    .line 607
    :goto_a
    iget v11, v5, Lrgi0;->f:F

    .line 608
    .line 609
    iget v12, v6, Lrgi0;->f:F

    .line 610
    .line 611
    invoke-static {v11, v12, v8, v12}, Lxdw;->a(FFFF)F

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    iput v8, v7, Lrgi0;->f:F

    .line 616
    .line 617
    :goto_b
    iget v8, v6, Lrgi0;->k:I

    .line 618
    .line 619
    iput v8, v7, Lrgi0;->k:I

    .line 620
    .line 621
    iget-object v8, v14, Lsz90;->f:Ljava/lang/String;

    .line 622
    .line 623
    invoke-static {v8}, Lgpw;->c(Ljava/lang/String;)Lgpw;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    iput-object v8, v7, Lrgi0;->a:Lgpw;

    .line 628
    .line 629
    iget v8, v14, Lsz90;->g:I

    .line 630
    .line 631
    iput v8, v7, Lrgi0;->j:I

    .line 632
    .line 633
    goto/16 :goto_1c

    .line 634
    .line 635
    :cond_1d
    move-object/from16 v37, v11

    .line 636
    .line 637
    move-object/from16 v36, v12

    .line 638
    .line 639
    move-object/from16 v38, v13

    .line 640
    .line 641
    iget v8, v14, Lsz90;->o:I

    .line 642
    .line 643
    const/4 v13, 0x1

    .line 644
    if-eq v8, v13, :cond_29

    .line 645
    .line 646
    const/4 v13, 0x2

    .line 647
    if-eq v8, v13, :cond_24

    .line 648
    .line 649
    iget v8, v14, Lky90;->a:I

    .line 650
    .line 651
    int-to-float v8, v8

    .line 652
    div-float v8, v8, v35

    .line 653
    .line 654
    iput v8, v7, Lrgi0;->c:F

    .line 655
    .line 656
    iget v13, v14, Lsz90;->h:I

    .line 657
    .line 658
    iput v13, v7, Lrgi0;->b:I

    .line 659
    .line 660
    iget v13, v14, Lsz90;->i:F

    .line 661
    .line 662
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 663
    .line 664
    .line 665
    move-result v13

    .line 666
    if-eqz v13, :cond_1e

    .line 667
    .line 668
    move v13, v8

    .line 669
    goto :goto_c

    .line 670
    :cond_1e
    iget v13, v14, Lsz90;->i:F

    .line 671
    .line 672
    :goto_c
    iget v15, v14, Lsz90;->j:F

    .line 673
    .line 674
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 675
    .line 676
    .line 677
    move-result v15

    .line 678
    if-eqz v15, :cond_1f

    .line 679
    .line 680
    move v15, v8

    .line 681
    goto :goto_d

    .line 682
    :cond_1f
    iget v15, v14, Lsz90;->j:F

    .line 683
    .line 684
    :goto_d
    iget v11, v5, Lrgi0;->g:F

    .line 685
    .line 686
    const/high16 v40, 0x40000000    # 2.0f

    .line 687
    .line 688
    iget v12, v6, Lrgi0;->g:F

    .line 689
    .line 690
    sub-float v35, v11, v12

    .line 691
    .line 692
    move/from16 v41, v8

    .line 693
    .line 694
    iget v8, v5, Lrgi0;->h:F

    .line 695
    .line 696
    move/from16 v42, v8

    .line 697
    .line 698
    iget v8, v6, Lrgi0;->h:F

    .line 699
    .line 700
    sub-float v43, v42, v8

    .line 701
    .line 702
    move/from16 v44, v8

    .line 703
    .line 704
    iget v8, v7, Lrgi0;->c:F

    .line 705
    .line 706
    iput v8, v7, Lrgi0;->d:F

    .line 707
    .line 708
    iget v8, v6, Lrgi0;->e:F

    .line 709
    .line 710
    div-float v45, v12, v40

    .line 711
    .line 712
    add-float v45, v45, v8

    .line 713
    .line 714
    move/from16 v46, v8

    .line 715
    .line 716
    iget v8, v6, Lrgi0;->f:F

    .line 717
    .line 718
    div-float v47, v44, v40

    .line 719
    .line 720
    add-float v47, v47, v8

    .line 721
    .line 722
    move/from16 v48, v8

    .line 723
    .line 724
    iget v8, v5, Lrgi0;->e:F

    .line 725
    .line 726
    div-float v11, v11, v40

    .line 727
    .line 728
    add-float/2addr v11, v8

    .line 729
    iget v8, v5, Lrgi0;->f:F

    .line 730
    .line 731
    div-float v42, v42, v40

    .line 732
    .line 733
    add-float v42, v42, v8

    .line 734
    .line 735
    sub-float v11, v11, v45

    .line 736
    .line 737
    sub-float v42, v42, v47

    .line 738
    .line 739
    mul-float v8, v11, v41

    .line 740
    .line 741
    add-float v8, v8, v46

    .line 742
    .line 743
    mul-float v35, v35, v13

    .line 744
    .line 745
    div-float v13, v35, v40

    .line 746
    .line 747
    sub-float/2addr v8, v13

    .line 748
    float-to-int v8, v8

    .line 749
    int-to-float v8, v8

    .line 750
    iput v8, v7, Lrgi0;->e:F

    .line 751
    .line 752
    mul-float v8, v42, v41

    .line 753
    .line 754
    add-float v8, v8, v48

    .line 755
    .line 756
    mul-float v43, v43, v15

    .line 757
    .line 758
    div-float v15, v43, v40

    .line 759
    .line 760
    sub-float/2addr v8, v15

    .line 761
    float-to-int v8, v8

    .line 762
    int-to-float v8, v8

    .line 763
    iput v8, v7, Lrgi0;->f:F

    .line 764
    .line 765
    add-float v12, v12, v35

    .line 766
    .line 767
    float-to-int v8, v12

    .line 768
    int-to-float v8, v8

    .line 769
    iput v8, v7, Lrgi0;->g:F

    .line 770
    .line 771
    add-float v8, v44, v43

    .line 772
    .line 773
    float-to-int v8, v8

    .line 774
    int-to-float v8, v8

    .line 775
    iput v8, v7, Lrgi0;->h:F

    .line 776
    .line 777
    iget v8, v14, Lsz90;->k:F

    .line 778
    .line 779
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    if-eqz v8, :cond_20

    .line 784
    .line 785
    move/from16 v8, v41

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_20
    iget v8, v14, Lsz90;->k:F

    .line 789
    .line 790
    :goto_e
    iget v12, v14, Lsz90;->n:F

    .line 791
    .line 792
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_21

    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    :goto_f
    move/from16 v35, v8

    .line 800
    .line 801
    goto :goto_10

    .line 802
    :cond_21
    iget v12, v14, Lsz90;->n:F

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :goto_10
    iget v8, v14, Lsz90;->l:F

    .line 806
    .line 807
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-eqz v8, :cond_22

    .line 812
    .line 813
    move/from16 v40, v41

    .line 814
    .line 815
    goto :goto_11

    .line 816
    :cond_22
    iget v8, v14, Lsz90;->l:F

    .line 817
    .line 818
    move/from16 v40, v8

    .line 819
    .line 820
    :goto_11
    iget v8, v14, Lsz90;->m:F

    .line 821
    .line 822
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 823
    .line 824
    .line 825
    move-result v8

    .line 826
    if-eqz v8, :cond_23

    .line 827
    .line 828
    const/16 v39, 0x0

    .line 829
    .line 830
    :goto_12
    const/4 v8, 0x0

    .line 831
    goto :goto_13

    .line 832
    :cond_23
    iget v8, v14, Lsz90;->m:F

    .line 833
    .line 834
    move/from16 v39, v8

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :goto_13
    iput v8, v7, Lrgi0;->o:I

    .line 838
    .line 839
    iget v8, v6, Lrgi0;->e:F

    .line 840
    .line 841
    mul-float v35, v35, v11

    .line 842
    .line 843
    add-float v35, v35, v8

    .line 844
    .line 845
    mul-float v39, v39, v42

    .line 846
    .line 847
    add-float v39, v39, v35

    .line 848
    .line 849
    sub-float v8, v39, v13

    .line 850
    .line 851
    float-to-int v8, v8

    .line 852
    int-to-float v8, v8

    .line 853
    iput v8, v7, Lrgi0;->e:F

    .line 854
    .line 855
    iget v8, v6, Lrgi0;->f:F

    .line 856
    .line 857
    mul-float/2addr v11, v12

    .line 858
    add-float/2addr v11, v8

    .line 859
    mul-float v42, v42, v40

    .line 860
    .line 861
    add-float v42, v42, v11

    .line 862
    .line 863
    sub-float v8, v42, v15

    .line 864
    .line 865
    float-to-int v8, v8

    .line 866
    int-to-float v8, v8

    .line 867
    iput v8, v7, Lrgi0;->f:F

    .line 868
    .line 869
    iget-object v8, v14, Lsz90;->f:Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v8}, Lgpw;->c(Ljava/lang/String;)Lgpw;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    iput-object v8, v7, Lrgi0;->a:Lgpw;

    .line 876
    .line 877
    iget v8, v14, Lsz90;->g:I

    .line 878
    .line 879
    iput v8, v7, Lrgi0;->j:I

    .line 880
    .line 881
    goto/16 :goto_1c

    .line 882
    .line 883
    :cond_24
    const/high16 v40, 0x40000000    # 2.0f

    .line 884
    .line 885
    iget v8, v14, Lky90;->a:I

    .line 886
    .line 887
    int-to-float v8, v8

    .line 888
    div-float v8, v8, v35

    .line 889
    .line 890
    iput v8, v7, Lrgi0;->c:F

    .line 891
    .line 892
    iget v11, v14, Lsz90;->h:I

    .line 893
    .line 894
    iput v11, v7, Lrgi0;->b:I

    .line 895
    .line 896
    iget v11, v14, Lsz90;->i:F

    .line 897
    .line 898
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_25

    .line 903
    .line 904
    move v11, v8

    .line 905
    goto :goto_14

    .line 906
    :cond_25
    iget v11, v14, Lsz90;->i:F

    .line 907
    .line 908
    :goto_14
    iget v12, v14, Lsz90;->j:F

    .line 909
    .line 910
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    if-eqz v12, :cond_26

    .line 915
    .line 916
    move v12, v8

    .line 917
    goto :goto_15

    .line 918
    :cond_26
    iget v12, v14, Lsz90;->j:F

    .line 919
    .line 920
    :goto_15
    iget v13, v5, Lrgi0;->g:F

    .line 921
    .line 922
    iget v15, v6, Lrgi0;->g:F

    .line 923
    .line 924
    sub-float v35, v13, v15

    .line 925
    .line 926
    move/from16 v39, v8

    .line 927
    .line 928
    iget v8, v5, Lrgi0;->h:F

    .line 929
    .line 930
    move/from16 v41, v8

    .line 931
    .line 932
    iget v8, v6, Lrgi0;->h:F

    .line 933
    .line 934
    sub-float v42, v41, v8

    .line 935
    .line 936
    move/from16 v43, v8

    .line 937
    .line 938
    iget v8, v7, Lrgi0;->c:F

    .line 939
    .line 940
    iput v8, v7, Lrgi0;->d:F

    .line 941
    .line 942
    iget v8, v6, Lrgi0;->e:F

    .line 943
    .line 944
    div-float v44, v15, v40

    .line 945
    .line 946
    add-float v44, v44, v8

    .line 947
    .line 948
    move/from16 v45, v8

    .line 949
    .line 950
    iget v8, v6, Lrgi0;->f:F

    .line 951
    .line 952
    div-float v46, v43, v40

    .line 953
    .line 954
    add-float v46, v46, v8

    .line 955
    .line 956
    move/from16 v47, v8

    .line 957
    .line 958
    iget v8, v5, Lrgi0;->e:F

    .line 959
    .line 960
    div-float v13, v13, v40

    .line 961
    .line 962
    add-float/2addr v13, v8

    .line 963
    iget v8, v5, Lrgi0;->f:F

    .line 964
    .line 965
    div-float v41, v41, v40

    .line 966
    .line 967
    add-float v41, v41, v8

    .line 968
    .line 969
    sub-float v13, v13, v44

    .line 970
    .line 971
    sub-float v41, v41, v46

    .line 972
    .line 973
    mul-float v13, v13, v39

    .line 974
    .line 975
    add-float v13, v13, v45

    .line 976
    .line 977
    mul-float v35, v35, v11

    .line 978
    .line 979
    div-float v8, v35, v40

    .line 980
    .line 981
    sub-float/2addr v13, v8

    .line 982
    float-to-int v8, v13

    .line 983
    int-to-float v8, v8

    .line 984
    iput v8, v7, Lrgi0;->e:F

    .line 985
    .line 986
    mul-float v41, v41, v39

    .line 987
    .line 988
    add-float v41, v41, v47

    .line 989
    .line 990
    mul-float v42, v42, v12

    .line 991
    .line 992
    div-float v8, v42, v40

    .line 993
    .line 994
    sub-float v8, v41, v8

    .line 995
    .line 996
    float-to-int v8, v8

    .line 997
    int-to-float v8, v8

    .line 998
    iput v8, v7, Lrgi0;->f:F

    .line 999
    .line 1000
    add-float v15, v15, v35

    .line 1001
    .line 1002
    float-to-int v8, v15

    .line 1003
    int-to-float v8, v8

    .line 1004
    iput v8, v7, Lrgi0;->g:F

    .line 1005
    .line 1006
    add-float v8, v43, v42

    .line 1007
    .line 1008
    float-to-int v8, v8

    .line 1009
    int-to-float v8, v8

    .line 1010
    iput v8, v7, Lrgi0;->h:F

    .line 1011
    .line 1012
    const/4 v13, 0x2

    .line 1013
    iput v13, v7, Lrgi0;->o:I

    .line 1014
    .line 1015
    iget v8, v14, Lsz90;->k:F

    .line 1016
    .line 1017
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v8

    .line 1021
    if-nez v8, :cond_27

    .line 1022
    .line 1023
    move/from16 v8, p1

    .line 1024
    .line 1025
    int-to-float v11, v8

    .line 1026
    iget v12, v7, Lrgi0;->g:F

    .line 1027
    .line 1028
    sub-float/2addr v11, v12

    .line 1029
    float-to-int v11, v11

    .line 1030
    iget v12, v14, Lsz90;->k:F

    .line 1031
    .line 1032
    int-to-float v11, v11

    .line 1033
    mul-float/2addr v12, v11

    .line 1034
    float-to-int v11, v12

    .line 1035
    int-to-float v11, v11

    .line 1036
    iput v11, v7, Lrgi0;->e:F

    .line 1037
    .line 1038
    goto :goto_16

    .line 1039
    :cond_27
    move/from16 v8, p1

    .line 1040
    .line 1041
    :goto_16
    iget v11, v14, Lsz90;->l:F

    .line 1042
    .line 1043
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v11

    .line 1047
    if-nez v11, :cond_28

    .line 1048
    .line 1049
    move/from16 v11, p2

    .line 1050
    .line 1051
    int-to-float v12, v11

    .line 1052
    iget v13, v7, Lrgi0;->h:F

    .line 1053
    .line 1054
    sub-float/2addr v12, v13

    .line 1055
    float-to-int v12, v12

    .line 1056
    iget v13, v14, Lsz90;->l:F

    .line 1057
    .line 1058
    int-to-float v12, v12

    .line 1059
    mul-float/2addr v13, v12

    .line 1060
    float-to-int v12, v13

    .line 1061
    int-to-float v12, v12

    .line 1062
    iput v12, v7, Lrgi0;->f:F

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_28
    move/from16 v11, p2

    .line 1066
    .line 1067
    :goto_17
    iget v12, v7, Lrgi0;->k:I

    .line 1068
    .line 1069
    iput v12, v7, Lrgi0;->k:I

    .line 1070
    .line 1071
    iget-object v12, v14, Lsz90;->f:Ljava/lang/String;

    .line 1072
    .line 1073
    invoke-static {v12}, Lgpw;->c(Ljava/lang/String;)Lgpw;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    iput-object v12, v7, Lrgi0;->a:Lgpw;

    .line 1078
    .line 1079
    iget v12, v14, Lsz90;->g:I

    .line 1080
    .line 1081
    iput v12, v7, Lrgi0;->j:I

    .line 1082
    .line 1083
    goto/16 :goto_1c

    .line 1084
    .line 1085
    :cond_29
    move/from16 v8, p1

    .line 1086
    .line 1087
    move/from16 v11, p2

    .line 1088
    .line 1089
    const/high16 v40, 0x40000000    # 2.0f

    .line 1090
    .line 1091
    iget v12, v14, Lky90;->a:I

    .line 1092
    .line 1093
    int-to-float v12, v12

    .line 1094
    div-float v12, v12, v35

    .line 1095
    .line 1096
    iput v12, v7, Lrgi0;->c:F

    .line 1097
    .line 1098
    iget v13, v14, Lsz90;->h:I

    .line 1099
    .line 1100
    iput v13, v7, Lrgi0;->b:I

    .line 1101
    .line 1102
    iget v13, v14, Lsz90;->i:F

    .line 1103
    .line 1104
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v13

    .line 1108
    if-eqz v13, :cond_2a

    .line 1109
    .line 1110
    move v13, v12

    .line 1111
    goto :goto_18

    .line 1112
    :cond_2a
    iget v13, v14, Lsz90;->i:F

    .line 1113
    .line 1114
    :goto_18
    iget v15, v14, Lsz90;->j:F

    .line 1115
    .line 1116
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v15

    .line 1120
    if-eqz v15, :cond_2b

    .line 1121
    .line 1122
    move v15, v12

    .line 1123
    goto :goto_19

    .line 1124
    :cond_2b
    iget v15, v14, Lsz90;->j:F

    .line 1125
    .line 1126
    :goto_19
    iget v8, v5, Lrgi0;->g:F

    .line 1127
    .line 1128
    move/from16 v35, v8

    .line 1129
    .line 1130
    iget v8, v6, Lrgi0;->g:F

    .line 1131
    .line 1132
    sub-float v8, v35, v8

    .line 1133
    .line 1134
    move/from16 v35, v8

    .line 1135
    .line 1136
    iget v8, v5, Lrgi0;->h:F

    .line 1137
    .line 1138
    move/from16 v41, v8

    .line 1139
    .line 1140
    iget v8, v6, Lrgi0;->h:F

    .line 1141
    .line 1142
    sub-float v8, v41, v8

    .line 1143
    .line 1144
    move/from16 v41, v8

    .line 1145
    .line 1146
    iget v8, v7, Lrgi0;->c:F

    .line 1147
    .line 1148
    iput v8, v7, Lrgi0;->d:F

    .line 1149
    .line 1150
    iget v8, v14, Lsz90;->k:F

    .line 1151
    .line 1152
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8

    .line 1156
    if-eqz v8, :cond_2c

    .line 1157
    .line 1158
    goto :goto_1a

    .line 1159
    :cond_2c
    iget v12, v14, Lsz90;->k:F

    .line 1160
    .line 1161
    :goto_1a
    iget v8, v6, Lrgi0;->e:F

    .line 1162
    .line 1163
    move/from16 v42, v8

    .line 1164
    .line 1165
    iget v8, v6, Lrgi0;->g:F

    .line 1166
    .line 1167
    div-float v43, v8, v40

    .line 1168
    .line 1169
    add-float v43, v43, v42

    .line 1170
    .line 1171
    move/from16 v44, v8

    .line 1172
    .line 1173
    iget v8, v6, Lrgi0;->f:F

    .line 1174
    .line 1175
    move/from16 v45, v8

    .line 1176
    .line 1177
    iget v8, v6, Lrgi0;->h:F

    .line 1178
    .line 1179
    div-float v46, v8, v40

    .line 1180
    .line 1181
    add-float v46, v46, v45

    .line 1182
    .line 1183
    move/from16 v47, v8

    .line 1184
    .line 1185
    iget v8, v5, Lrgi0;->e:F

    .line 1186
    .line 1187
    move/from16 v48, v8

    .line 1188
    .line 1189
    iget v8, v5, Lrgi0;->g:F

    .line 1190
    .line 1191
    div-float v8, v8, v40

    .line 1192
    .line 1193
    add-float v8, v8, v48

    .line 1194
    .line 1195
    move/from16 v48, v8

    .line 1196
    .line 1197
    iget v8, v5, Lrgi0;->f:F

    .line 1198
    .line 1199
    move/from16 v49, v8

    .line 1200
    .line 1201
    iget v8, v5, Lrgi0;->h:F

    .line 1202
    .line 1203
    div-float v8, v8, v40

    .line 1204
    .line 1205
    add-float v8, v8, v49

    .line 1206
    .line 1207
    sub-float v43, v48, v43

    .line 1208
    .line 1209
    sub-float v8, v8, v46

    .line 1210
    .line 1211
    mul-float v46, v43, v12

    .line 1212
    .line 1213
    add-float v42, v42, v46

    .line 1214
    .line 1215
    mul-float v13, v13, v35

    .line 1216
    .line 1217
    div-float v35, v13, v40

    .line 1218
    .line 1219
    sub-float v11, v42, v35

    .line 1220
    .line 1221
    float-to-int v11, v11

    .line 1222
    int-to-float v11, v11

    .line 1223
    iput v11, v7, Lrgi0;->e:F

    .line 1224
    .line 1225
    mul-float/2addr v12, v8

    .line 1226
    add-float v11, v45, v12

    .line 1227
    .line 1228
    mul-float v15, v15, v41

    .line 1229
    .line 1230
    div-float v40, v15, v40

    .line 1231
    .line 1232
    sub-float v11, v11, v40

    .line 1233
    .line 1234
    float-to-int v11, v11

    .line 1235
    int-to-float v11, v11

    .line 1236
    iput v11, v7, Lrgi0;->f:F

    .line 1237
    .line 1238
    add-float v11, v44, v13

    .line 1239
    .line 1240
    float-to-int v11, v11

    .line 1241
    int-to-float v11, v11

    .line 1242
    iput v11, v7, Lrgi0;->g:F

    .line 1243
    .line 1244
    add-float v11, v47, v15

    .line 1245
    .line 1246
    float-to-int v11, v11

    .line 1247
    int-to-float v11, v11

    .line 1248
    iput v11, v7, Lrgi0;->h:F

    .line 1249
    .line 1250
    iget v11, v14, Lsz90;->l:F

    .line 1251
    .line 1252
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    if-eqz v11, :cond_2d

    .line 1257
    .line 1258
    const/4 v11, 0x0

    .line 1259
    goto :goto_1b

    .line 1260
    :cond_2d
    iget v11, v14, Lsz90;->l:F

    .line 1261
    .line 1262
    :goto_1b
    neg-float v8, v8

    .line 1263
    mul-float/2addr v8, v11

    .line 1264
    mul-float v43, v43, v11

    .line 1265
    .line 1266
    const/4 v13, 0x1

    .line 1267
    iput v13, v7, Lrgi0;->o:I

    .line 1268
    .line 1269
    iget v11, v6, Lrgi0;->e:F

    .line 1270
    .line 1271
    add-float v11, v11, v46

    .line 1272
    .line 1273
    sub-float v11, v11, v35

    .line 1274
    .line 1275
    float-to-int v11, v11

    .line 1276
    int-to-float v11, v11

    .line 1277
    iget v13, v6, Lrgi0;->f:F

    .line 1278
    .line 1279
    add-float/2addr v13, v12

    .line 1280
    sub-float v13, v13, v40

    .line 1281
    .line 1282
    float-to-int v12, v13

    .line 1283
    int-to-float v12, v12

    .line 1284
    add-float/2addr v11, v8

    .line 1285
    iput v11, v7, Lrgi0;->e:F

    .line 1286
    .line 1287
    add-float v12, v12, v43

    .line 1288
    .line 1289
    iput v12, v7, Lrgi0;->f:F

    .line 1290
    .line 1291
    iget v8, v7, Lrgi0;->k:I

    .line 1292
    .line 1293
    iput v8, v7, Lrgi0;->k:I

    .line 1294
    .line 1295
    iget-object v8, v14, Lsz90;->f:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-static {v8}, Lgpw;->c(Ljava/lang/String;)Lgpw;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    iput-object v8, v7, Lrgi0;->a:Lgpw;

    .line 1302
    .line 1303
    iget v8, v14, Lsz90;->g:I

    .line 1304
    .line 1305
    iput v8, v7, Lrgi0;->j:I

    .line 1306
    .line 1307
    :goto_1c
    invoke-static {v9, v7}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v8

    .line 1311
    neg-int v8, v8

    .line 1312
    const/16 v29, 0x1

    .line 1313
    .line 1314
    add-int/lit8 v8, v8, -0x1

    .line 1315
    .line 1316
    invoke-virtual {v9, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    iget v7, v14, Ltz90;->e:I

    .line 1320
    .line 1321
    const/4 v15, -0x1

    .line 1322
    if-eq v7, v15, :cond_33

    .line 1323
    .line 1324
    iput v7, v0, Ljgi0;->e:I

    .line 1325
    .line 1326
    goto :goto_1d

    .line 1327
    :cond_2e
    move-object/from16 v34, v8

    .line 1328
    .line 1329
    move-object/from16 v37, v11

    .line 1330
    .line 1331
    move-object/from16 v36, v12

    .line 1332
    .line 1333
    move-object/from16 v38, v13

    .line 1334
    .line 1335
    move-object/from16 v33, v15

    .line 1336
    .line 1337
    instance-of v7, v14, Lxy90;

    .line 1338
    .line 1339
    if-eqz v7, :cond_2f

    .line 1340
    .line 1341
    invoke-virtual {v14, v3}, Lky90;->d(Ljava/util/HashSet;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_1d

    .line 1345
    :cond_2f
    instance-of v7, v14, Lvz90;

    .line 1346
    .line 1347
    if-eqz v7, :cond_30

    .line 1348
    .line 1349
    invoke-virtual {v14, v1}, Lky90;->d(Ljava/util/HashSet;)V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_1d

    .line 1353
    :cond_30
    instance-of v7, v14, Lwz90;

    .line 1354
    .line 1355
    if-eqz v7, :cond_32

    .line 1356
    .line 1357
    if-nez v31, :cond_31

    .line 1358
    .line 1359
    new-instance v31, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-direct/range {v31 .. v31}, Ljava/util/ArrayList;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    :cond_31
    move-object/from16 v7, v31

    .line 1365
    .line 1366
    check-cast v14, Lwz90;

    .line 1367
    .line 1368
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v31, v7

    .line 1372
    .line 1373
    goto :goto_1d

    .line 1374
    :cond_32
    invoke-virtual {v14, v4}, Lky90;->f(Ljava/util/HashMap;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v14, v2}, Lky90;->d(Ljava/util/HashSet;)V

    .line 1378
    .line 1379
    .line 1380
    :cond_33
    :goto_1d
    move-object/from16 v7, v32

    .line 1381
    .line 1382
    move-object/from16 v15, v33

    .line 1383
    .line 1384
    move-object/from16 v8, v34

    .line 1385
    .line 1386
    move-object/from16 v12, v36

    .line 1387
    .line 1388
    move-object/from16 v11, v37

    .line 1389
    .line 1390
    move-object/from16 v13, v38

    .line 1391
    .line 1392
    goto/16 :goto_0

    .line 1393
    .line 1394
    :cond_34
    move-object/from16 v32, v7

    .line 1395
    .line 1396
    move-object/from16 v7, v31

    .line 1397
    .line 1398
    :goto_1e
    move-object/from16 v34, v8

    .line 1399
    .line 1400
    move-object/from16 v37, v11

    .line 1401
    .line 1402
    move-object/from16 v36, v12

    .line 1403
    .line 1404
    move-object/from16 v38, v13

    .line 1405
    .line 1406
    move-object/from16 v33, v15

    .line 1407
    .line 1408
    goto :goto_1f

    .line 1409
    :cond_35
    move-object/from16 v32, v7

    .line 1410
    .line 1411
    const/4 v7, 0x0

    .line 1412
    goto :goto_1e

    .line 1413
    :goto_1f
    if-eqz v7, :cond_36

    .line 1414
    .line 1415
    const/4 v15, 0x0

    .line 1416
    new-array v8, v15, [Lwz90;

    .line 1417
    .line 1418
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    check-cast v7, [Lwz90;

    .line 1423
    .line 1424
    iput-object v7, v0, Ljgi0;->A:[Lwz90;

    .line 1425
    .line 1426
    :cond_36
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v7

    .line 1430
    const-string v8, "CUSTOM,"

    .line 1431
    .line 1432
    const-string v11, ","

    .line 1433
    .line 1434
    if-nez v7, :cond_51

    .line 1435
    .line 1436
    new-instance v7, Ljava/util/HashMap;

    .line 1437
    .line 1438
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1439
    .line 1440
    .line 1441
    iput-object v7, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v30

    .line 1451
    if-eqz v30, :cond_4c

    .line 1452
    .line 1453
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v30

    .line 1457
    const/16 v31, 0x5

    .line 1458
    .line 1459
    move-object/from16 v12, v30

    .line 1460
    .line 1461
    check-cast v12, Ljava/lang/String;

    .line 1462
    .line 1463
    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v30

    .line 1467
    if-eqz v30, :cond_3a

    .line 1468
    .line 1469
    const/16 v30, 0x4

    .line 1470
    .line 1471
    new-instance v13, Landroid/util/SparseArray;

    .line 1472
    .line 1473
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v35

    .line 1480
    const/16 v29, 0x1

    .line 1481
    .line 1482
    const/16 v39, 0x3

    .line 1483
    .line 1484
    aget-object v14, v35, v29

    .line 1485
    .line 1486
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v35

    .line 1490
    :goto_21
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v40

    .line 1494
    if-eqz v40, :cond_39

    .line 1495
    .line 1496
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v40

    .line 1500
    move-object/from16 v15, v40

    .line 1501
    .line 1502
    check-cast v15, Lky90;

    .line 1503
    .line 1504
    move-object/from16 v40, v1

    .line 1505
    .line 1506
    iget-object v1, v15, Lky90;->d:Ljava/util/HashMap;

    .line 1507
    .line 1508
    if-nez v1, :cond_38

    .line 1509
    .line 1510
    :cond_37
    :goto_22
    move-object/from16 v1, v40

    .line 1511
    .line 1512
    goto :goto_21

    .line 1513
    :cond_38
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    check-cast v1, Landroidx/constraintlayout/widget/a;

    .line 1518
    .line 1519
    if-eqz v1, :cond_37

    .line 1520
    .line 1521
    iget v15, v15, Lky90;->a:I

    .line 1522
    .line 1523
    invoke-virtual {v13, v15, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 1524
    .line 1525
    .line 1526
    goto :goto_22

    .line 1527
    :cond_39
    move-object/from16 v40, v1

    .line 1528
    .line 1529
    new-instance v1, Ljfk1$b;

    .line 1530
    .line 1531
    invoke-direct {v1}, Ljfk1;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v14

    .line 1538
    const/16 v29, 0x1

    .line 1539
    .line 1540
    aget-object v14, v14, v29

    .line 1541
    .line 1542
    iput-object v13, v1, Ljfk1$b;->f:Landroid/util/SparseArray;

    .line 1543
    .line 1544
    move-object/from16 v35, v20

    .line 1545
    .line 1546
    move-object/from16 v15, v34

    .line 1547
    .line 1548
    move-object/from16 v14, v36

    .line 1549
    .line 1550
    move-object/from16 v13, v37

    .line 1551
    .line 1552
    move-object/from16 v34, v3

    .line 1553
    .line 1554
    move-object/from16 v20, v5

    .line 1555
    .line 1556
    move-object/from16 v3, v33

    .line 1557
    .line 1558
    move-object v5, v1

    .line 1559
    move-object/from16 v33, v7

    .line 1560
    .line 1561
    move-object/from16 v7, v19

    .line 1562
    .line 1563
    move-object/from16 v1, v38

    .line 1564
    .line 1565
    move-object/from16 v19, v9

    .line 1566
    .line 1567
    move-object/from16 v9, v32

    .line 1568
    .line 1569
    move-object/from16 v32, v2

    .line 1570
    .line 1571
    move-object/from16 v2, v25

    .line 1572
    .line 1573
    move-object/from16 v25, v6

    .line 1574
    .line 1575
    goto/16 :goto_31

    .line 1576
    .line 1577
    :cond_3a
    move-object/from16 v40, v1

    .line 1578
    .line 1579
    const/16 v30, 0x4

    .line 1580
    .line 1581
    const/16 v39, 0x3

    .line 1582
    .line 1583
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    sparse-switch v1, :sswitch_data_0

    .line 1588
    .line 1589
    .line 1590
    :goto_23
    move-object/from16 v15, v34

    .line 1591
    .line 1592
    move-object/from16 v14, v36

    .line 1593
    .line 1594
    move-object/from16 v13, v37

    .line 1595
    .line 1596
    move-object/from16 v1, v38

    .line 1597
    .line 1598
    :goto_24
    move-object/from16 v34, v3

    .line 1599
    .line 1600
    move-object/from16 v3, v33

    .line 1601
    .line 1602
    :goto_25
    move-object/from16 v33, v7

    .line 1603
    .line 1604
    move-object/from16 v7, v19

    .line 1605
    .line 1606
    :goto_26
    move-object/from16 v19, v9

    .line 1607
    .line 1608
    move-object/from16 v9, v32

    .line 1609
    .line 1610
    :goto_27
    move-object/from16 v32, v2

    .line 1611
    .line 1612
    move-object/from16 v2, v25

    .line 1613
    .line 1614
    :goto_28
    move-object/from16 v25, v6

    .line 1615
    .line 1616
    move-object/from16 v6, v20

    .line 1617
    .line 1618
    :goto_29
    move-object/from16 v20, v5

    .line 1619
    .line 1620
    :goto_2a
    move-object/from16 v5, v17

    .line 1621
    .line 1622
    :goto_2b
    const/16 v17, -0x1

    .line 1623
    .line 1624
    goto/16 :goto_2f

    .line 1625
    .line 1626
    :sswitch_0
    const-string v1, "waveOffset"

    .line 1627
    .line 1628
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-nez v1, :cond_3b

    .line 1633
    .line 1634
    goto :goto_23

    .line 1635
    :cond_3b
    const/16 v1, 0xf

    .line 1636
    .line 1637
    goto :goto_2c

    .line 1638
    :sswitch_1
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-nez v1, :cond_3c

    .line 1643
    .line 1644
    goto :goto_23

    .line 1645
    :cond_3c
    const/16 v1, 0xe

    .line 1646
    .line 1647
    :goto_2c
    move-object/from16 v15, v34

    .line 1648
    .line 1649
    move-object/from16 v14, v36

    .line 1650
    .line 1651
    move-object/from16 v13, v37

    .line 1652
    .line 1653
    move-object/from16 v34, v3

    .line 1654
    .line 1655
    move-object/from16 v3, v33

    .line 1656
    .line 1657
    move-object/from16 v33, v7

    .line 1658
    .line 1659
    move-object/from16 v7, v19

    .line 1660
    .line 1661
    move-object/from16 v19, v9

    .line 1662
    .line 1663
    move-object/from16 v9, v32

    .line 1664
    .line 1665
    move-object/from16 v32, v2

    .line 1666
    .line 1667
    move-object/from16 v2, v25

    .line 1668
    .line 1669
    move-object/from16 v25, v6

    .line 1670
    .line 1671
    move-object/from16 v6, v20

    .line 1672
    .line 1673
    move-object/from16 v20, v5

    .line 1674
    .line 1675
    move-object/from16 v5, v17

    .line 1676
    .line 1677
    move/from16 v17, v1

    .line 1678
    .line 1679
    move-object/from16 v1, v38

    .line 1680
    .line 1681
    goto/16 :goto_2f

    .line 1682
    .line 1683
    :sswitch_2
    move-object/from16 v1, v38

    .line 1684
    .line 1685
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v13

    .line 1689
    if-nez v13, :cond_3d

    .line 1690
    .line 1691
    move-object/from16 v15, v34

    .line 1692
    .line 1693
    move-object/from16 v14, v36

    .line 1694
    .line 1695
    move-object/from16 v13, v37

    .line 1696
    .line 1697
    goto :goto_24

    .line 1698
    :cond_3d
    const/16 v13, 0xd

    .line 1699
    .line 1700
    move-object/from16 v15, v34

    .line 1701
    .line 1702
    move-object/from16 v14, v36

    .line 1703
    .line 1704
    move-object/from16 v34, v3

    .line 1705
    .line 1706
    move-object/from16 v3, v33

    .line 1707
    .line 1708
    move-object/from16 v33, v7

    .line 1709
    .line 1710
    move-object/from16 v7, v19

    .line 1711
    .line 1712
    move-object/from16 v19, v9

    .line 1713
    .line 1714
    move-object/from16 v9, v32

    .line 1715
    .line 1716
    move-object/from16 v32, v2

    .line 1717
    .line 1718
    move-object/from16 v2, v25

    .line 1719
    .line 1720
    move-object/from16 v25, v6

    .line 1721
    .line 1722
    move-object/from16 v6, v20

    .line 1723
    .line 1724
    move-object/from16 v20, v5

    .line 1725
    .line 1726
    move-object/from16 v5, v17

    .line 1727
    .line 1728
    move/from16 v17, v13

    .line 1729
    .line 1730
    move-object/from16 v13, v37

    .line 1731
    .line 1732
    goto/16 :goto_2f

    .line 1733
    .line 1734
    :sswitch_3
    move-object/from16 v13, v37

    .line 1735
    .line 1736
    move-object/from16 v1, v38

    .line 1737
    .line 1738
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v14

    .line 1742
    if-nez v14, :cond_3e

    .line 1743
    .line 1744
    move-object/from16 v15, v34

    .line 1745
    .line 1746
    move-object/from16 v14, v36

    .line 1747
    .line 1748
    goto/16 :goto_24

    .line 1749
    .line 1750
    :cond_3e
    const/16 v14, 0xc

    .line 1751
    .line 1752
    move-object/from16 v15, v34

    .line 1753
    .line 1754
    move-object/from16 v34, v3

    .line 1755
    .line 1756
    move-object/from16 v3, v33

    .line 1757
    .line 1758
    move-object/from16 v33, v7

    .line 1759
    .line 1760
    move-object/from16 v7, v19

    .line 1761
    .line 1762
    move-object/from16 v19, v9

    .line 1763
    .line 1764
    move-object/from16 v9, v32

    .line 1765
    .line 1766
    move-object/from16 v32, v2

    .line 1767
    .line 1768
    move-object/from16 v2, v25

    .line 1769
    .line 1770
    move-object/from16 v25, v6

    .line 1771
    .line 1772
    move-object/from16 v6, v20

    .line 1773
    .line 1774
    move-object/from16 v20, v5

    .line 1775
    .line 1776
    move-object/from16 v5, v17

    .line 1777
    .line 1778
    move/from16 v17, v14

    .line 1779
    .line 1780
    move-object/from16 v14, v36

    .line 1781
    .line 1782
    goto/16 :goto_2f

    .line 1783
    .line 1784
    :sswitch_4
    move-object/from16 v14, v36

    .line 1785
    .line 1786
    move-object/from16 v13, v37

    .line 1787
    .line 1788
    move-object/from16 v1, v38

    .line 1789
    .line 1790
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v15

    .line 1794
    if-nez v15, :cond_3f

    .line 1795
    .line 1796
    goto :goto_2e

    .line 1797
    :cond_3f
    const/16 v15, 0xb

    .line 1798
    .line 1799
    goto :goto_2d

    .line 1800
    :sswitch_5
    move-object/from16 v14, v36

    .line 1801
    .line 1802
    move-object/from16 v13, v37

    .line 1803
    .line 1804
    move-object/from16 v1, v38

    .line 1805
    .line 1806
    const-string v15, "transformPivotY"

    .line 1807
    .line 1808
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v15

    .line 1812
    if-nez v15, :cond_40

    .line 1813
    .line 1814
    goto :goto_2e

    .line 1815
    :cond_40
    const/16 v15, 0xa

    .line 1816
    .line 1817
    goto :goto_2d

    .line 1818
    :sswitch_6
    move-object/from16 v14, v36

    .line 1819
    .line 1820
    move-object/from16 v13, v37

    .line 1821
    .line 1822
    move-object/from16 v1, v38

    .line 1823
    .line 1824
    const-string v15, "transformPivotX"

    .line 1825
    .line 1826
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v15

    .line 1830
    if-nez v15, :cond_41

    .line 1831
    .line 1832
    goto :goto_2e

    .line 1833
    :cond_41
    const/16 v15, 0x9

    .line 1834
    .line 1835
    :goto_2d
    move-object/from16 v50, v32

    .line 1836
    .line 1837
    move-object/from16 v32, v2

    .line 1838
    .line 1839
    move-object/from16 v2, v25

    .line 1840
    .line 1841
    move-object/from16 v25, v6

    .line 1842
    .line 1843
    move-object/from16 v6, v20

    .line 1844
    .line 1845
    move-object/from16 v20, v5

    .line 1846
    .line 1847
    move-object/from16 v5, v17

    .line 1848
    .line 1849
    move/from16 v17, v15

    .line 1850
    .line 1851
    move-object/from16 v15, v34

    .line 1852
    .line 1853
    move-object/from16 v34, v3

    .line 1854
    .line 1855
    move-object/from16 v3, v33

    .line 1856
    .line 1857
    move-object/from16 v33, v7

    .line 1858
    .line 1859
    move-object/from16 v7, v19

    .line 1860
    .line 1861
    move-object/from16 v19, v9

    .line 1862
    .line 1863
    move-object/from16 v9, v50

    .line 1864
    .line 1865
    goto/16 :goto_2f

    .line 1866
    .line 1867
    :sswitch_7
    move-object/from16 v14, v36

    .line 1868
    .line 1869
    move-object/from16 v13, v37

    .line 1870
    .line 1871
    move-object/from16 v1, v38

    .line 1872
    .line 1873
    const-string v15, "waveVariesBy"

    .line 1874
    .line 1875
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v15

    .line 1879
    if-nez v15, :cond_42

    .line 1880
    .line 1881
    :goto_2e
    move-object/from16 v15, v34

    .line 1882
    .line 1883
    goto/16 :goto_24

    .line 1884
    .line 1885
    :cond_42
    move-object/from16 v15, v34

    .line 1886
    .line 1887
    move-object/from16 v34, v3

    .line 1888
    .line 1889
    move-object/from16 v3, v33

    .line 1890
    .line 1891
    move-object/from16 v33, v7

    .line 1892
    .line 1893
    move-object/from16 v7, v19

    .line 1894
    .line 1895
    move-object/from16 v19, v9

    .line 1896
    .line 1897
    move-object/from16 v9, v32

    .line 1898
    .line 1899
    move-object/from16 v32, v2

    .line 1900
    .line 1901
    move-object/from16 v2, v25

    .line 1902
    .line 1903
    move-object/from16 v25, v6

    .line 1904
    .line 1905
    move-object/from16 v6, v20

    .line 1906
    .line 1907
    move-object/from16 v20, v5

    .line 1908
    .line 1909
    move-object/from16 v5, v17

    .line 1910
    .line 1911
    const/16 v17, 0x8

    .line 1912
    .line 1913
    goto/16 :goto_2f

    .line 1914
    .line 1915
    :sswitch_8
    move-object/from16 v15, v34

    .line 1916
    .line 1917
    move-object/from16 v14, v36

    .line 1918
    .line 1919
    move-object/from16 v13, v37

    .line 1920
    .line 1921
    move-object/from16 v1, v38

    .line 1922
    .line 1923
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v34

    .line 1927
    if-nez v34, :cond_43

    .line 1928
    .line 1929
    goto/16 :goto_24

    .line 1930
    .line 1931
    :cond_43
    move-object/from16 v34, v3

    .line 1932
    .line 1933
    move-object/from16 v3, v33

    .line 1934
    .line 1935
    move-object/from16 v33, v7

    .line 1936
    .line 1937
    move-object/from16 v7, v19

    .line 1938
    .line 1939
    move-object/from16 v19, v9

    .line 1940
    .line 1941
    move-object/from16 v9, v32

    .line 1942
    .line 1943
    move-object/from16 v32, v2

    .line 1944
    .line 1945
    move-object/from16 v2, v25

    .line 1946
    .line 1947
    move-object/from16 v25, v6

    .line 1948
    .line 1949
    move-object/from16 v6, v20

    .line 1950
    .line 1951
    move-object/from16 v20, v5

    .line 1952
    .line 1953
    move-object/from16 v5, v17

    .line 1954
    .line 1955
    const/16 v17, 0x7

    .line 1956
    .line 1957
    goto/16 :goto_2f

    .line 1958
    .line 1959
    :sswitch_9
    move-object/from16 v15, v34

    .line 1960
    .line 1961
    move-object/from16 v14, v36

    .line 1962
    .line 1963
    move-object/from16 v13, v37

    .line 1964
    .line 1965
    move-object/from16 v1, v38

    .line 1966
    .line 1967
    move-object/from16 v34, v3

    .line 1968
    .line 1969
    move-object/from16 v3, v33

    .line 1970
    .line 1971
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v33

    .line 1975
    if-nez v33, :cond_44

    .line 1976
    .line 1977
    goto/16 :goto_25

    .line 1978
    .line 1979
    :cond_44
    move-object/from16 v33, v7

    .line 1980
    .line 1981
    move-object/from16 v7, v19

    .line 1982
    .line 1983
    move-object/from16 v19, v9

    .line 1984
    .line 1985
    move-object/from16 v9, v32

    .line 1986
    .line 1987
    move-object/from16 v32, v2

    .line 1988
    .line 1989
    move-object/from16 v2, v25

    .line 1990
    .line 1991
    move-object/from16 v25, v6

    .line 1992
    .line 1993
    move-object/from16 v6, v20

    .line 1994
    .line 1995
    move-object/from16 v20, v5

    .line 1996
    .line 1997
    move-object/from16 v5, v17

    .line 1998
    .line 1999
    const/16 v17, 0x6

    .line 2000
    .line 2001
    goto/16 :goto_2f

    .line 2002
    .line 2003
    :sswitch_a
    move-object/from16 v15, v34

    .line 2004
    .line 2005
    move-object/from16 v14, v36

    .line 2006
    .line 2007
    move-object/from16 v13, v37

    .line 2008
    .line 2009
    move-object/from16 v1, v38

    .line 2010
    .line 2011
    move-object/from16 v34, v3

    .line 2012
    .line 2013
    move-object/from16 v3, v33

    .line 2014
    .line 2015
    move-object/from16 v33, v7

    .line 2016
    .line 2017
    move-object/from16 v7, v19

    .line 2018
    .line 2019
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2020
    .line 2021
    .line 2022
    move-result v19

    .line 2023
    if-nez v19, :cond_45

    .line 2024
    .line 2025
    goto/16 :goto_26

    .line 2026
    .line 2027
    :cond_45
    move-object/from16 v19, v9

    .line 2028
    .line 2029
    move-object/from16 v9, v32

    .line 2030
    .line 2031
    move-object/from16 v32, v2

    .line 2032
    .line 2033
    move-object/from16 v2, v25

    .line 2034
    .line 2035
    move-object/from16 v25, v6

    .line 2036
    .line 2037
    move-object/from16 v6, v20

    .line 2038
    .line 2039
    move-object/from16 v20, v5

    .line 2040
    .line 2041
    move-object/from16 v5, v17

    .line 2042
    .line 2043
    move/from16 v17, v31

    .line 2044
    .line 2045
    goto/16 :goto_2f

    .line 2046
    .line 2047
    :sswitch_b
    move-object/from16 v15, v34

    .line 2048
    .line 2049
    move-object/from16 v14, v36

    .line 2050
    .line 2051
    move-object/from16 v13, v37

    .line 2052
    .line 2053
    move-object/from16 v1, v38

    .line 2054
    .line 2055
    move-object/from16 v34, v3

    .line 2056
    .line 2057
    move-object/from16 v3, v33

    .line 2058
    .line 2059
    move-object/from16 v33, v7

    .line 2060
    .line 2061
    move-object/from16 v7, v19

    .line 2062
    .line 2063
    move-object/from16 v19, v9

    .line 2064
    .line 2065
    move-object/from16 v9, v32

    .line 2066
    .line 2067
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v32

    .line 2071
    if-nez v32, :cond_46

    .line 2072
    .line 2073
    goto/16 :goto_27

    .line 2074
    .line 2075
    :cond_46
    move-object/from16 v32, v2

    .line 2076
    .line 2077
    move-object/from16 v2, v25

    .line 2078
    .line 2079
    move-object/from16 v25, v6

    .line 2080
    .line 2081
    move-object/from16 v6, v20

    .line 2082
    .line 2083
    move-object/from16 v20, v5

    .line 2084
    .line 2085
    move-object/from16 v5, v17

    .line 2086
    .line 2087
    move/from16 v17, v30

    .line 2088
    .line 2089
    goto/16 :goto_2f

    .line 2090
    .line 2091
    :sswitch_c
    move-object/from16 v15, v34

    .line 2092
    .line 2093
    move-object/from16 v14, v36

    .line 2094
    .line 2095
    move-object/from16 v13, v37

    .line 2096
    .line 2097
    move-object/from16 v1, v38

    .line 2098
    .line 2099
    move-object/from16 v34, v3

    .line 2100
    .line 2101
    move-object/from16 v3, v33

    .line 2102
    .line 2103
    move-object/from16 v33, v7

    .line 2104
    .line 2105
    move-object/from16 v7, v19

    .line 2106
    .line 2107
    move-object/from16 v19, v9

    .line 2108
    .line 2109
    move-object/from16 v9, v32

    .line 2110
    .line 2111
    move-object/from16 v32, v2

    .line 2112
    .line 2113
    move-object/from16 v2, v25

    .line 2114
    .line 2115
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v25

    .line 2119
    if-nez v25, :cond_47

    .line 2120
    .line 2121
    goto/16 :goto_28

    .line 2122
    .line 2123
    :cond_47
    move-object/from16 v25, v6

    .line 2124
    .line 2125
    move-object/from16 v6, v20

    .line 2126
    .line 2127
    move-object/from16 v20, v5

    .line 2128
    .line 2129
    move-object/from16 v5, v17

    .line 2130
    .line 2131
    move/from16 v17, v39

    .line 2132
    .line 2133
    goto/16 :goto_2f

    .line 2134
    .line 2135
    :sswitch_d
    move-object/from16 v15, v34

    .line 2136
    .line 2137
    move-object/from16 v14, v36

    .line 2138
    .line 2139
    move-object/from16 v13, v37

    .line 2140
    .line 2141
    move-object/from16 v1, v38

    .line 2142
    .line 2143
    move-object/from16 v34, v3

    .line 2144
    .line 2145
    move-object/from16 v3, v33

    .line 2146
    .line 2147
    move-object/from16 v33, v7

    .line 2148
    .line 2149
    move-object/from16 v7, v19

    .line 2150
    .line 2151
    move-object/from16 v19, v9

    .line 2152
    .line 2153
    move-object/from16 v9, v32

    .line 2154
    .line 2155
    move-object/from16 v32, v2

    .line 2156
    .line 2157
    move-object/from16 v2, v25

    .line 2158
    .line 2159
    move-object/from16 v25, v6

    .line 2160
    .line 2161
    move-object/from16 v6, v20

    .line 2162
    .line 2163
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v20

    .line 2167
    if-nez v20, :cond_48

    .line 2168
    .line 2169
    goto/16 :goto_29

    .line 2170
    .line 2171
    :cond_48
    move-object/from16 v20, v5

    .line 2172
    .line 2173
    move-object/from16 v5, v17

    .line 2174
    .line 2175
    const/16 v17, 0x2

    .line 2176
    .line 2177
    goto/16 :goto_2f

    .line 2178
    .line 2179
    :sswitch_e
    move-object/from16 v15, v34

    .line 2180
    .line 2181
    move-object/from16 v14, v36

    .line 2182
    .line 2183
    move-object/from16 v13, v37

    .line 2184
    .line 2185
    move-object/from16 v1, v38

    .line 2186
    .line 2187
    move-object/from16 v34, v3

    .line 2188
    .line 2189
    move-object/from16 v3, v33

    .line 2190
    .line 2191
    move-object/from16 v33, v7

    .line 2192
    .line 2193
    move-object/from16 v7, v19

    .line 2194
    .line 2195
    move-object/from16 v19, v9

    .line 2196
    .line 2197
    move-object/from16 v9, v32

    .line 2198
    .line 2199
    move-object/from16 v32, v2

    .line 2200
    .line 2201
    move-object/from16 v2, v25

    .line 2202
    .line 2203
    move-object/from16 v25, v6

    .line 2204
    .line 2205
    move-object/from16 v6, v20

    .line 2206
    .line 2207
    move-object/from16 v20, v5

    .line 2208
    .line 2209
    move-object/from16 v5, v18

    .line 2210
    .line 2211
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    move-result v18

    .line 2215
    if-nez v18, :cond_49

    .line 2216
    .line 2217
    move-object/from16 v18, v5

    .line 2218
    .line 2219
    goto/16 :goto_2a

    .line 2220
    .line 2221
    :cond_49
    move-object/from16 v18, v5

    .line 2222
    .line 2223
    move-object/from16 v5, v17

    .line 2224
    .line 2225
    const/16 v17, 0x1

    .line 2226
    .line 2227
    goto :goto_2f

    .line 2228
    :sswitch_f
    move-object/from16 v15, v34

    .line 2229
    .line 2230
    move-object/from16 v14, v36

    .line 2231
    .line 2232
    move-object/from16 v13, v37

    .line 2233
    .line 2234
    move-object/from16 v1, v38

    .line 2235
    .line 2236
    move-object/from16 v34, v3

    .line 2237
    .line 2238
    move-object/from16 v3, v33

    .line 2239
    .line 2240
    move-object/from16 v33, v7

    .line 2241
    .line 2242
    move-object/from16 v7, v19

    .line 2243
    .line 2244
    move-object/from16 v19, v9

    .line 2245
    .line 2246
    move-object/from16 v9, v32

    .line 2247
    .line 2248
    move-object/from16 v32, v2

    .line 2249
    .line 2250
    move-object/from16 v2, v25

    .line 2251
    .line 2252
    move-object/from16 v25, v6

    .line 2253
    .line 2254
    move-object/from16 v6, v20

    .line 2255
    .line 2256
    move-object/from16 v20, v5

    .line 2257
    .line 2258
    move-object/from16 v5, v17

    .line 2259
    .line 2260
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2261
    .line 2262
    .line 2263
    move-result v17

    .line 2264
    if-nez v17, :cond_4a

    .line 2265
    .line 2266
    goto/16 :goto_2b

    .line 2267
    .line 2268
    :cond_4a
    const/16 v17, 0x0

    .line 2269
    .line 2270
    :goto_2f
    packed-switch v17, :pswitch_data_0

    .line 2271
    .line 2272
    .line 2273
    move-object/from16 v17, v5

    .line 2274
    .line 2275
    move-object/from16 v35, v6

    .line 2276
    .line 2277
    const/4 v5, 0x0

    .line 2278
    goto/16 :goto_31

    .line 2279
    .line 2280
    :pswitch_0
    new-instance v17, Ljfk1$a;

    .line 2281
    .line 2282
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2283
    .line 2284
    .line 2285
    :goto_30
    move-object/from16 v35, v17

    .line 2286
    .line 2287
    move-object/from16 v17, v5

    .line 2288
    .line 2289
    move-object/from16 v5, v35

    .line 2290
    .line 2291
    move-object/from16 v35, v6

    .line 2292
    .line 2293
    goto/16 :goto_31

    .line 2294
    .line 2295
    :pswitch_1
    new-instance v17, Ljfk1$a;

    .line 2296
    .line 2297
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_30

    .line 2301
    :pswitch_2
    new-instance v17, Ljfk1$d;

    .line 2302
    .line 2303
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_30

    .line 2307
    :pswitch_3
    new-instance v17, Ljfk1$c;

    .line 2308
    .line 2309
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_30

    .line 2313
    :pswitch_4
    new-instance v17, Ljfk1$h;

    .line 2314
    .line 2315
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_30

    .line 2319
    :pswitch_5
    new-instance v17, Ljfk1$f;

    .line 2320
    .line 2321
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_30

    .line 2325
    :pswitch_6
    new-instance v17, Ljfk1$e;

    .line 2326
    .line 2327
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_30

    .line 2331
    :pswitch_7
    new-instance v17, Ljfk1$a;

    .line 2332
    .line 2333
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2334
    .line 2335
    .line 2336
    goto :goto_30

    .line 2337
    :pswitch_8
    new-instance v17, Ljfk1$l;

    .line 2338
    .line 2339
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2340
    .line 2341
    .line 2342
    goto :goto_30

    .line 2343
    :pswitch_9
    new-instance v17, Ljfk1$k;

    .line 2344
    .line 2345
    invoke-direct/range {v17 .. v17}, Ljfk1;-><init>()V

    .line 2346
    .line 2347
    .line 2348
    goto :goto_30

    .line 2349
    :pswitch_a
    move-object/from16 v17, v5

    .line 2350
    .line 2351
    new-instance v5, Ljfk1$g;

    .line 2352
    .line 2353
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2354
    .line 2355
    .line 2356
    move-object/from16 v35, v6

    .line 2357
    .line 2358
    const/4 v6, 0x0

    .line 2359
    iput-boolean v6, v5, Ljfk1$g;->f:Z

    .line 2360
    .line 2361
    goto :goto_31

    .line 2362
    :pswitch_b
    move-object/from16 v17, v5

    .line 2363
    .line 2364
    move-object/from16 v35, v6

    .line 2365
    .line 2366
    new-instance v5, Ljfk1$o;

    .line 2367
    .line 2368
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_31

    .line 2372
    :pswitch_c
    move-object/from16 v17, v5

    .line 2373
    .line 2374
    move-object/from16 v35, v6

    .line 2375
    .line 2376
    new-instance v5, Ljfk1$n;

    .line 2377
    .line 2378
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_31

    .line 2382
    :pswitch_d
    move-object/from16 v17, v5

    .line 2383
    .line 2384
    move-object/from16 v35, v6

    .line 2385
    .line 2386
    new-instance v5, Ljfk1$m;

    .line 2387
    .line 2388
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2389
    .line 2390
    .line 2391
    goto :goto_31

    .line 2392
    :pswitch_e
    move-object/from16 v17, v5

    .line 2393
    .line 2394
    move-object/from16 v35, v6

    .line 2395
    .line 2396
    new-instance v5, Ljfk1$j;

    .line 2397
    .line 2398
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_31

    .line 2402
    :pswitch_f
    move-object/from16 v17, v5

    .line 2403
    .line 2404
    move-object/from16 v35, v6

    .line 2405
    .line 2406
    new-instance v5, Ljfk1$i;

    .line 2407
    .line 2408
    invoke-direct {v5}, Ljfk1;-><init>()V

    .line 2409
    .line 2410
    .line 2411
    :goto_31
    if-nez v5, :cond_4b

    .line 2412
    .line 2413
    :goto_32
    move-object/from16 v38, v1

    .line 2414
    .line 2415
    move-object/from16 v37, v13

    .line 2416
    .line 2417
    move-object/from16 v36, v14

    .line 2418
    .line 2419
    move-object/from16 v5, v20

    .line 2420
    .line 2421
    move-object/from16 v6, v25

    .line 2422
    .line 2423
    move-object/from16 v20, v35

    .line 2424
    .line 2425
    move-object/from16 v1, v40

    .line 2426
    .line 2427
    move-object/from16 v25, v2

    .line 2428
    .line 2429
    move-object/from16 v2, v32

    .line 2430
    .line 2431
    move-object/from16 v32, v9

    .line 2432
    .line 2433
    move-object/from16 v9, v19

    .line 2434
    .line 2435
    move-object/from16 v19, v7

    .line 2436
    .line 2437
    move-object/from16 v7, v33

    .line 2438
    .line 2439
    move-object/from16 v33, v3

    .line 2440
    .line 2441
    move-object/from16 v3, v34

    .line 2442
    .line 2443
    move-object/from16 v34, v15

    .line 2444
    .line 2445
    goto/16 :goto_20

    .line 2446
    .line 2447
    :cond_4b
    iput-object v12, v5, Lhz51;->e:Ljava/lang/String;

    .line 2448
    .line 2449
    iget-object v6, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2450
    .line 2451
    invoke-virtual {v6, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2452
    .line 2453
    .line 2454
    goto :goto_32

    .line 2455
    :cond_4c
    move-object/from16 v40, v1

    .line 2456
    .line 2457
    move-object/from16 v7, v19

    .line 2458
    .line 2459
    move-object/from16 v35, v20

    .line 2460
    .line 2461
    move-object/from16 v15, v34

    .line 2462
    .line 2463
    move-object/from16 v14, v36

    .line 2464
    .line 2465
    move-object/from16 v13, v37

    .line 2466
    .line 2467
    move-object/from16 v1, v38

    .line 2468
    .line 2469
    const/16 v30, 0x4

    .line 2470
    .line 2471
    const/16 v31, 0x5

    .line 2472
    .line 2473
    const/16 v39, 0x3

    .line 2474
    .line 2475
    move-object/from16 v34, v3

    .line 2476
    .line 2477
    move-object/from16 v20, v5

    .line 2478
    .line 2479
    move-object/from16 v19, v9

    .line 2480
    .line 2481
    move-object/from16 v9, v32

    .line 2482
    .line 2483
    move-object/from16 v3, v33

    .line 2484
    .line 2485
    move-object/from16 v32, v2

    .line 2486
    .line 2487
    move-object/from16 v2, v25

    .line 2488
    .line 2489
    move-object/from16 v25, v6

    .line 2490
    .line 2491
    if-eqz v26, :cond_4e

    .line 2492
    .line 2493
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v5

    .line 2497
    :cond_4d
    :goto_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v6

    .line 2501
    if-eqz v6, :cond_4e

    .line 2502
    .line 2503
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v6

    .line 2507
    check-cast v6, Lky90;

    .line 2508
    .line 2509
    instance-of v12, v6, Lny90;

    .line 2510
    .line 2511
    if-eqz v12, :cond_4d

    .line 2512
    .line 2513
    iget-object v12, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2514
    .line 2515
    invoke-virtual {v6, v12}, Lky90;->a(Ljava/util/HashMap;)V

    .line 2516
    .line 2517
    .line 2518
    goto :goto_33

    .line 2519
    :cond_4e
    iget-object v5, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2520
    .line 2521
    move-object/from16 v6, v21

    .line 2522
    .line 2523
    const/4 v12, 0x0

    .line 2524
    invoke-virtual {v6, v12, v5}, Lhgi0;->a(ILjava/util/HashMap;)V

    .line 2525
    .line 2526
    .line 2527
    iget-object v5, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2528
    .line 2529
    const/16 v6, 0x64

    .line 2530
    .line 2531
    move-object/from16 v12, v24

    .line 2532
    .line 2533
    invoke-virtual {v12, v6, v5}, Lhgi0;->a(ILjava/util/HashMap;)V

    .line 2534
    .line 2535
    .line 2536
    iget-object v5, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2537
    .line 2538
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v5

    .line 2542
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v5

    .line 2546
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2547
    .line 2548
    .line 2549
    move-result v6

    .line 2550
    if-eqz v6, :cond_52

    .line 2551
    .line 2552
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v6

    .line 2556
    check-cast v6, Ljava/lang/String;

    .line 2557
    .line 2558
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2559
    .line 2560
    .line 2561
    move-result v12

    .line 2562
    if-eqz v12, :cond_4f

    .line 2563
    .line 2564
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v12

    .line 2568
    check-cast v12, Ljava/lang/Integer;

    .line 2569
    .line 2570
    if-eqz v12, :cond_4f

    .line 2571
    .line 2572
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 2573
    .line 2574
    .line 2575
    move-result v12

    .line 2576
    :goto_35
    move-object/from16 v21, v5

    .line 2577
    .line 2578
    goto :goto_36

    .line 2579
    :cond_4f
    const/4 v12, 0x0

    .line 2580
    goto :goto_35

    .line 2581
    :goto_36
    iget-object v5, v0, Ljgi0;->y:Ljava/util/HashMap;

    .line 2582
    .line 2583
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v5

    .line 2587
    check-cast v5, Lhz51;

    .line 2588
    .line 2589
    if-eqz v5, :cond_50

    .line 2590
    .line 2591
    invoke-virtual {v5, v12}, Lhz51;->c(I)V

    .line 2592
    .line 2593
    .line 2594
    :cond_50
    move-object/from16 v5, v21

    .line 2595
    .line 2596
    goto :goto_34

    .line 2597
    :cond_51
    move-object/from16 v40, v1

    .line 2598
    .line 2599
    move-object/from16 v7, v19

    .line 2600
    .line 2601
    move-object/from16 v35, v20

    .line 2602
    .line 2603
    move-object/from16 v15, v34

    .line 2604
    .line 2605
    move-object/from16 v14, v36

    .line 2606
    .line 2607
    move-object/from16 v13, v37

    .line 2608
    .line 2609
    move-object/from16 v1, v38

    .line 2610
    .line 2611
    const/16 v30, 0x4

    .line 2612
    .line 2613
    const/16 v31, 0x5

    .line 2614
    .line 2615
    const/16 v39, 0x3

    .line 2616
    .line 2617
    move-object/from16 v34, v3

    .line 2618
    .line 2619
    move-object/from16 v20, v5

    .line 2620
    .line 2621
    move-object/from16 v19, v9

    .line 2622
    .line 2623
    move-object/from16 v9, v32

    .line 2624
    .line 2625
    move-object/from16 v3, v33

    .line 2626
    .line 2627
    move-object/from16 v32, v2

    .line 2628
    .line 2629
    move-object/from16 v2, v25

    .line 2630
    .line 2631
    move-object/from16 v25, v6

    .line 2632
    .line 2633
    :cond_52
    invoke-virtual/range {v40 .. v40}, Ljava/util/HashSet;->isEmpty()Z

    .line 2634
    .line 2635
    .line 2636
    move-result v5

    .line 2637
    if-nez v5, :cond_6a

    .line 2638
    .line 2639
    iget-object v5, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 2640
    .line 2641
    if-nez v5, :cond_53

    .line 2642
    .line 2643
    new-instance v5, Ljava/util/HashMap;

    .line 2644
    .line 2645
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2646
    .line 2647
    .line 2648
    iput-object v5, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 2649
    .line 2650
    :cond_53
    invoke-virtual/range {v40 .. v40}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v5

    .line 2654
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2655
    .line 2656
    .line 2657
    move-result v6

    .line 2658
    if-eqz v6, :cond_66

    .line 2659
    .line 2660
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v6

    .line 2664
    check-cast v6, Ljava/lang/String;

    .line 2665
    .line 2666
    iget-object v12, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 2667
    .line 2668
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v12

    .line 2672
    if-eqz v12, :cond_54

    .line 2673
    .line 2674
    goto :goto_37

    .line 2675
    :cond_54
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2676
    .line 2677
    .line 2678
    move-result v12

    .line 2679
    if-eqz v12, :cond_58

    .line 2680
    .line 2681
    new-instance v12, Landroid/util/SparseArray;

    .line 2682
    .line 2683
    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v21

    .line 2690
    move-object/from16 v24, v5

    .line 2691
    .line 2692
    const/16 v29, 0x1

    .line 2693
    .line 2694
    aget-object v5, v21, v29

    .line 2695
    .line 2696
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v21

    .line 2700
    :goto_38
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v33

    .line 2704
    if-eqz v33, :cond_57

    .line 2705
    .line 2706
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v33

    .line 2710
    move-object/from16 v36, v8

    .line 2711
    .line 2712
    move-object/from16 v8, v33

    .line 2713
    .line 2714
    check-cast v8, Lky90;

    .line 2715
    .line 2716
    move-object/from16 v33, v4

    .line 2717
    .line 2718
    iget-object v4, v8, Lky90;->d:Ljava/util/HashMap;

    .line 2719
    .line 2720
    if-nez v4, :cond_56

    .line 2721
    .line 2722
    :cond_55
    :goto_39
    move-object/from16 v4, v33

    .line 2723
    .line 2724
    move-object/from16 v8, v36

    .line 2725
    .line 2726
    goto :goto_38

    .line 2727
    :cond_56
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v4

    .line 2731
    check-cast v4, Landroidx/constraintlayout/widget/a;

    .line 2732
    .line 2733
    if-eqz v4, :cond_55

    .line 2734
    .line 2735
    iget v8, v8, Lky90;->a:I

    .line 2736
    .line 2737
    invoke-virtual {v12, v8, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 2738
    .line 2739
    .line 2740
    goto :goto_39

    .line 2741
    :cond_57
    move-object/from16 v33, v4

    .line 2742
    .line 2743
    move-object/from16 v36, v8

    .line 2744
    .line 2745
    new-instance v4, Lxfk1$b;

    .line 2746
    .line 2747
    invoke-direct {v4}, Lxfk1;-><init>()V

    .line 2748
    .line 2749
    .line 2750
    new-instance v5, Landroid/util/SparseArray;

    .line 2751
    .line 2752
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 2753
    .line 2754
    .line 2755
    iput-object v5, v4, Lxfk1$b;->m:Landroid/util/SparseArray;

    .line 2756
    .line 2757
    invoke-virtual {v6, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v5

    .line 2761
    const/16 v29, 0x1

    .line 2762
    .line 2763
    aget-object v5, v5, v29

    .line 2764
    .line 2765
    iput-object v5, v4, Lxfk1$b;->k:Ljava/lang/String;

    .line 2766
    .line 2767
    iput-object v12, v4, Lxfk1$b;->l:Landroid/util/SparseArray;

    .line 2768
    .line 2769
    move-object v12, v4

    .line 2770
    move-object/from16 v8, v17

    .line 2771
    .line 2772
    move-wide/from16 v4, p3

    .line 2773
    .line 2774
    move-object/from16 v17, v11

    .line 2775
    .line 2776
    goto/16 :goto_43

    .line 2777
    .line 2778
    :cond_58
    move-object/from16 v33, v4

    .line 2779
    .line 2780
    move-object/from16 v24, v5

    .line 2781
    .line 2782
    move-object/from16 v36, v8

    .line 2783
    .line 2784
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 2785
    .line 2786
    .line 2787
    move-result v4

    .line 2788
    sparse-switch v4, :sswitch_data_1

    .line 2789
    .line 2790
    .line 2791
    :goto_3a
    move-object/from16 v8, v17

    .line 2792
    .line 2793
    move-object/from16 v5, v18

    .line 2794
    .line 2795
    move-object/from16 v4, v35

    .line 2796
    .line 2797
    :goto_3b
    const/4 v12, -0x1

    .line 2798
    goto/16 :goto_3e

    .line 2799
    .line 2800
    :sswitch_10
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2801
    .line 2802
    .line 2803
    move-result v4

    .line 2804
    if-nez v4, :cond_59

    .line 2805
    .line 2806
    goto :goto_3a

    .line 2807
    :cond_59
    const/16 v4, 0xb

    .line 2808
    .line 2809
    goto :goto_3c

    .line 2810
    :sswitch_11
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2811
    .line 2812
    .line 2813
    move-result v4

    .line 2814
    if-nez v4, :cond_5a

    .line 2815
    .line 2816
    goto :goto_3a

    .line 2817
    :cond_5a
    const/16 v4, 0xa

    .line 2818
    .line 2819
    goto :goto_3c

    .line 2820
    :sswitch_12
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2821
    .line 2822
    .line 2823
    move-result v4

    .line 2824
    if-nez v4, :cond_5b

    .line 2825
    .line 2826
    goto :goto_3a

    .line 2827
    :cond_5b
    const/16 v4, 0x9

    .line 2828
    .line 2829
    :goto_3c
    move v12, v4

    .line 2830
    move-object/from16 v8, v17

    .line 2831
    .line 2832
    move-object/from16 v5, v18

    .line 2833
    .line 2834
    goto :goto_3d

    .line 2835
    :sswitch_13
    invoke-virtual {v6, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2836
    .line 2837
    .line 2838
    move-result v4

    .line 2839
    if-nez v4, :cond_5c

    .line 2840
    .line 2841
    goto :goto_3a

    .line 2842
    :cond_5c
    move-object/from16 v8, v17

    .line 2843
    .line 2844
    move-object/from16 v5, v18

    .line 2845
    .line 2846
    move-object/from16 v4, v35

    .line 2847
    .line 2848
    const/16 v12, 0x8

    .line 2849
    .line 2850
    goto/16 :goto_3e

    .line 2851
    .line 2852
    :sswitch_14
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2853
    .line 2854
    .line 2855
    move-result v4

    .line 2856
    if-nez v4, :cond_5d

    .line 2857
    .line 2858
    goto :goto_3a

    .line 2859
    :cond_5d
    move-object/from16 v8, v17

    .line 2860
    .line 2861
    move-object/from16 v5, v18

    .line 2862
    .line 2863
    move-object/from16 v4, v35

    .line 2864
    .line 2865
    const/4 v12, 0x7

    .line 2866
    goto/16 :goto_3e

    .line 2867
    .line 2868
    :sswitch_15
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2869
    .line 2870
    .line 2871
    move-result v4

    .line 2872
    if-nez v4, :cond_5e

    .line 2873
    .line 2874
    goto :goto_3a

    .line 2875
    :cond_5e
    move-object/from16 v8, v17

    .line 2876
    .line 2877
    move-object/from16 v5, v18

    .line 2878
    .line 2879
    move-object/from16 v4, v35

    .line 2880
    .line 2881
    const/4 v12, 0x6

    .line 2882
    goto/16 :goto_3e

    .line 2883
    .line 2884
    :sswitch_16
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v4

    .line 2888
    if-nez v4, :cond_5f

    .line 2889
    .line 2890
    goto :goto_3a

    .line 2891
    :cond_5f
    move-object/from16 v8, v17

    .line 2892
    .line 2893
    move-object/from16 v5, v18

    .line 2894
    .line 2895
    move/from16 v12, v31

    .line 2896
    .line 2897
    goto :goto_3d

    .line 2898
    :sswitch_17
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2899
    .line 2900
    .line 2901
    move-result v4

    .line 2902
    if-nez v4, :cond_60

    .line 2903
    .line 2904
    goto :goto_3a

    .line 2905
    :cond_60
    move-object/from16 v8, v17

    .line 2906
    .line 2907
    move-object/from16 v5, v18

    .line 2908
    .line 2909
    move/from16 v12, v30

    .line 2910
    .line 2911
    :goto_3d
    move-object/from16 v4, v35

    .line 2912
    .line 2913
    goto :goto_3e

    .line 2914
    :sswitch_18
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2915
    .line 2916
    .line 2917
    move-result v4

    .line 2918
    if-nez v4, :cond_61

    .line 2919
    .line 2920
    goto/16 :goto_3a

    .line 2921
    .line 2922
    :cond_61
    move-object/from16 v8, v17

    .line 2923
    .line 2924
    move-object/from16 v5, v18

    .line 2925
    .line 2926
    move-object/from16 v4, v35

    .line 2927
    .line 2928
    move/from16 v12, v39

    .line 2929
    .line 2930
    goto :goto_3e

    .line 2931
    :sswitch_19
    move-object/from16 v4, v35

    .line 2932
    .line 2933
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2934
    .line 2935
    .line 2936
    move-result v5

    .line 2937
    move-object/from16 v8, v17

    .line 2938
    .line 2939
    if-nez v5, :cond_62

    .line 2940
    .line 2941
    move-object/from16 v5, v18

    .line 2942
    .line 2943
    goto/16 :goto_3b

    .line 2944
    .line 2945
    :cond_62
    move-object/from16 v5, v18

    .line 2946
    .line 2947
    const/4 v12, 0x2

    .line 2948
    goto :goto_3e

    .line 2949
    :sswitch_1a
    move-object/from16 v5, v18

    .line 2950
    .line 2951
    move-object/from16 v4, v35

    .line 2952
    .line 2953
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2954
    .line 2955
    .line 2956
    move-result v8

    .line 2957
    if-nez v8, :cond_63

    .line 2958
    .line 2959
    move-object/from16 v8, v17

    .line 2960
    .line 2961
    goto/16 :goto_3b

    .line 2962
    .line 2963
    :cond_63
    move-object/from16 v8, v17

    .line 2964
    .line 2965
    const/4 v12, 0x1

    .line 2966
    goto :goto_3e

    .line 2967
    :sswitch_1b
    move-object/from16 v8, v17

    .line 2968
    .line 2969
    move-object/from16 v5, v18

    .line 2970
    .line 2971
    move-object/from16 v4, v35

    .line 2972
    .line 2973
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2974
    .line 2975
    .line 2976
    move-result v12

    .line 2977
    if-nez v12, :cond_64

    .line 2978
    .line 2979
    goto/16 :goto_3b

    .line 2980
    .line 2981
    :cond_64
    const/4 v12, 0x0

    .line 2982
    :goto_3e
    packed-switch v12, :pswitch_data_1

    .line 2983
    .line 2984
    .line 2985
    move-object/from16 v35, v4

    .line 2986
    .line 2987
    move-object/from16 v18, v5

    .line 2988
    .line 2989
    move-object/from16 v17, v11

    .line 2990
    .line 2991
    const/4 v12, 0x0

    .line 2992
    move-wide/from16 v4, p3

    .line 2993
    .line 2994
    goto/16 :goto_43

    .line 2995
    .line 2996
    :pswitch_10
    new-instance v12, Lxfk1$a;

    .line 2997
    .line 2998
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 2999
    .line 3000
    .line 3001
    :goto_3f
    move-object/from16 v35, v4

    .line 3002
    .line 3003
    move-object/from16 v18, v5

    .line 3004
    .line 3005
    move-object/from16 v17, v11

    .line 3006
    .line 3007
    :goto_40
    move-wide/from16 v4, p3

    .line 3008
    .line 3009
    goto :goto_42

    .line 3010
    :pswitch_11
    new-instance v12, Lxfk1$d;

    .line 3011
    .line 3012
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3013
    .line 3014
    .line 3015
    goto :goto_3f

    .line 3016
    :pswitch_12
    new-instance v12, Lxfk1$c;

    .line 3017
    .line 3018
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3019
    .line 3020
    .line 3021
    goto :goto_3f

    .line 3022
    :pswitch_13
    new-instance v12, Lxfk1$f;

    .line 3023
    .line 3024
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3025
    .line 3026
    .line 3027
    goto :goto_3f

    .line 3028
    :pswitch_14
    new-instance v12, Lxfk1$j;

    .line 3029
    .line 3030
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3031
    .line 3032
    .line 3033
    goto :goto_3f

    .line 3034
    :pswitch_15
    new-instance v12, Lxfk1$i;

    .line 3035
    .line 3036
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3037
    .line 3038
    .line 3039
    goto :goto_3f

    .line 3040
    :pswitch_16
    new-instance v12, Lxfk1$e;

    .line 3041
    .line 3042
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3043
    .line 3044
    .line 3045
    move-object/from16 v17, v11

    .line 3046
    .line 3047
    const/4 v11, 0x0

    .line 3048
    iput-boolean v11, v12, Lxfk1$e;->k:Z

    .line 3049
    .line 3050
    :goto_41
    move-object/from16 v35, v4

    .line 3051
    .line 3052
    move-object/from16 v18, v5

    .line 3053
    .line 3054
    goto :goto_40

    .line 3055
    :pswitch_17
    move-object/from16 v17, v11

    .line 3056
    .line 3057
    new-instance v12, Lxfk1$m;

    .line 3058
    .line 3059
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_41

    .line 3063
    :pswitch_18
    move-object/from16 v17, v11

    .line 3064
    .line 3065
    new-instance v12, Lxfk1$l;

    .line 3066
    .line 3067
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3068
    .line 3069
    .line 3070
    goto :goto_41

    .line 3071
    :pswitch_19
    move-object/from16 v17, v11

    .line 3072
    .line 3073
    new-instance v12, Lxfk1$k;

    .line 3074
    .line 3075
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3076
    .line 3077
    .line 3078
    goto :goto_41

    .line 3079
    :pswitch_1a
    move-object/from16 v17, v11

    .line 3080
    .line 3081
    new-instance v12, Lxfk1$h;

    .line 3082
    .line 3083
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3084
    .line 3085
    .line 3086
    goto :goto_41

    .line 3087
    :pswitch_1b
    move-object/from16 v17, v11

    .line 3088
    .line 3089
    new-instance v12, Lxfk1$g;

    .line 3090
    .line 3091
    invoke-direct {v12}, Lxfk1;-><init>()V

    .line 3092
    .line 3093
    .line 3094
    goto :goto_41

    .line 3095
    :goto_42
    iput-wide v4, v12, Lbif1;->i:J

    .line 3096
    .line 3097
    :goto_43
    if-nez v12, :cond_65

    .line 3098
    .line 3099
    :goto_44
    move-object/from16 v11, v17

    .line 3100
    .line 3101
    move-object/from16 v5, v24

    .line 3102
    .line 3103
    move-object/from16 v4, v33

    .line 3104
    .line 3105
    move-object/from16 v17, v8

    .line 3106
    .line 3107
    move-object/from16 v8, v36

    .line 3108
    .line 3109
    goto/16 :goto_37

    .line 3110
    .line 3111
    :cond_65
    iput-object v6, v12, Lbif1;->f:Ljava/lang/String;

    .line 3112
    .line 3113
    iget-object v11, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 3114
    .line 3115
    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    goto :goto_44

    .line 3119
    :cond_66
    move-object/from16 v33, v4

    .line 3120
    .line 3121
    move-object/from16 v36, v8

    .line 3122
    .line 3123
    move-object/from16 v8, v17

    .line 3124
    .line 3125
    if-eqz v26, :cond_68

    .line 3126
    .line 3127
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v4

    .line 3131
    :cond_67
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3132
    .line 3133
    .line 3134
    move-result v5

    .line 3135
    if-eqz v5, :cond_68

    .line 3136
    .line 3137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v5

    .line 3141
    check-cast v5, Lky90;

    .line 3142
    .line 3143
    instance-of v6, v5, Lvz90;

    .line 3144
    .line 3145
    if-eqz v6, :cond_67

    .line 3146
    .line 3147
    check-cast v5, Lvz90;

    .line 3148
    .line 3149
    iget-object v6, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 3150
    .line 3151
    invoke-virtual {v5, v6}, Lvz90;->h(Ljava/util/HashMap;)V

    .line 3152
    .line 3153
    .line 3154
    goto :goto_45

    .line 3155
    :cond_68
    iget-object v4, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 3156
    .line 3157
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v4

    .line 3161
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v4

    .line 3165
    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3166
    .line 3167
    .line 3168
    move-result v5

    .line 3169
    if-eqz v5, :cond_6b

    .line 3170
    .line 3171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v5

    .line 3175
    check-cast v5, Ljava/lang/String;

    .line 3176
    .line 3177
    move-object/from16 v6, v33

    .line 3178
    .line 3179
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3180
    .line 3181
    .line 3182
    move-result v11

    .line 3183
    if-eqz v11, :cond_69

    .line 3184
    .line 3185
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v11

    .line 3189
    check-cast v11, Ljava/lang/Integer;

    .line 3190
    .line 3191
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 3192
    .line 3193
    .line 3194
    move-result v11

    .line 3195
    goto :goto_47

    .line 3196
    :cond_69
    const/4 v11, 0x0

    .line 3197
    :goto_47
    iget-object v12, v0, Ljgi0;->x:Ljava/util/HashMap;

    .line 3198
    .line 3199
    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v5

    .line 3203
    check-cast v5, Lxfk1;

    .line 3204
    .line 3205
    invoke-virtual {v5, v11}, Lbif1;->c(I)V

    .line 3206
    .line 3207
    .line 3208
    move-object/from16 v33, v6

    .line 3209
    .line 3210
    goto :goto_46

    .line 3211
    :cond_6a
    move-object/from16 v36, v8

    .line 3212
    .line 3213
    move-object/from16 v8, v17

    .line 3214
    .line 3215
    :cond_6b
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    add-int/lit8 v5, v4, 0x2

    .line 3220
    .line 3221
    new-array v6, v5, [Lrgi0;

    .line 3222
    .line 3223
    const/4 v11, 0x0

    .line 3224
    aput-object v25, v6, v11

    .line 3225
    .line 3226
    const/16 v29, 0x1

    .line 3227
    .line 3228
    add-int/lit8 v4, v4, 0x1

    .line 3229
    .line 3230
    aput-object v20, v6, v4

    .line 3231
    .line 3232
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 3233
    .line 3234
    .line 3235
    move-result v4

    .line 3236
    if-lez v4, :cond_6c

    .line 3237
    .line 3238
    iget v4, v0, Ljgi0;->e:I

    .line 3239
    .line 3240
    const/4 v12, -0x1

    .line 3241
    if-ne v4, v12, :cond_6c

    .line 3242
    .line 3243
    iput v11, v0, Ljgi0;->e:I

    .line 3244
    .line 3245
    :cond_6c
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v4

    .line 3249
    const/4 v11, 0x1

    .line 3250
    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3251
    .line 3252
    .line 3253
    move-result v12

    .line 3254
    if-eqz v12, :cond_6d

    .line 3255
    .line 3256
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v12

    .line 3260
    check-cast v12, Lrgi0;

    .line 3261
    .line 3262
    add-int/lit8 v17, v11, 0x1

    .line 3263
    .line 3264
    aput-object v12, v6, v11

    .line 3265
    .line 3266
    move/from16 v11, v17

    .line 3267
    .line 3268
    goto :goto_48

    .line 3269
    :cond_6d
    new-instance v4, Ljava/util/HashSet;

    .line 3270
    .line 3271
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 3272
    .line 3273
    .line 3274
    move-object/from16 v11, v20

    .line 3275
    .line 3276
    iget-object v11, v11, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3277
    .line 3278
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v11

    .line 3282
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3283
    .line 3284
    .line 3285
    move-result-object v11

    .line 3286
    :goto_49
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 3287
    .line 3288
    .line 3289
    move-result v12

    .line 3290
    if-eqz v12, :cond_70

    .line 3291
    .line 3292
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v12

    .line 3296
    check-cast v12, Ljava/lang/String;

    .line 3297
    .line 3298
    move-object/from16 v17, v6

    .line 3299
    .line 3300
    move-object/from16 p3, v11

    .line 3301
    .line 3302
    move-object/from16 v6, v25

    .line 3303
    .line 3304
    iget-object v11, v6, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3305
    .line 3306
    invoke-virtual {v11, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3307
    .line 3308
    .line 3309
    move-result v11

    .line 3310
    if-eqz v11, :cond_6e

    .line 3311
    .line 3312
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3313
    .line 3314
    move-object/from16 v25, v6

    .line 3315
    .line 3316
    move-object/from16 v6, v36

    .line 3317
    .line 3318
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3319
    .line 3320
    .line 3321
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3322
    .line 3323
    .line 3324
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v11

    .line 3328
    move-object/from16 v6, v32

    .line 3329
    .line 3330
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3331
    .line 3332
    .line 3333
    move-result v11

    .line 3334
    if-nez v11, :cond_6f

    .line 3335
    .line 3336
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3337
    .line 3338
    .line 3339
    goto :goto_4a

    .line 3340
    :cond_6e
    move-object/from16 v25, v6

    .line 3341
    .line 3342
    move-object/from16 v6, v32

    .line 3343
    .line 3344
    :cond_6f
    :goto_4a
    move-object/from16 v11, p3

    .line 3345
    .line 3346
    move-object/from16 v32, v6

    .line 3347
    .line 3348
    move-object/from16 v6, v17

    .line 3349
    .line 3350
    goto :goto_49

    .line 3351
    :cond_70
    move-object/from16 v17, v6

    .line 3352
    .line 3353
    const/4 v11, 0x0

    .line 3354
    new-array v6, v11, [Ljava/lang/String;

    .line 3355
    .line 3356
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v4

    .line 3360
    check-cast v4, [Ljava/lang/String;

    .line 3361
    .line 3362
    iput-object v4, v0, Ljgi0;->r:[Ljava/lang/String;

    .line 3363
    .line 3364
    array-length v4, v4

    .line 3365
    new-array v4, v4, [I

    .line 3366
    .line 3367
    iput-object v4, v0, Ljgi0;->s:[I

    .line 3368
    .line 3369
    const/4 v4, 0x0

    .line 3370
    :goto_4b
    iget-object v6, v0, Ljgi0;->r:[Ljava/lang/String;

    .line 3371
    .line 3372
    array-length v11, v6

    .line 3373
    if-ge v4, v11, :cond_73

    .line 3374
    .line 3375
    aget-object v6, v6, v4

    .line 3376
    .line 3377
    iget-object v11, v0, Ljgi0;->s:[I

    .line 3378
    .line 3379
    const/16 v28, 0x0

    .line 3380
    .line 3381
    aput v28, v11, v4

    .line 3382
    .line 3383
    const/4 v11, 0x0

    .line 3384
    :goto_4c
    if-ge v11, v5, :cond_72

    .line 3385
    .line 3386
    aget-object v12, v17, v11

    .line 3387
    .line 3388
    iget-object v12, v12, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3389
    .line 3390
    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3391
    .line 3392
    .line 3393
    move-result v12

    .line 3394
    if-eqz v12, :cond_71

    .line 3395
    .line 3396
    aget-object v12, v17, v11

    .line 3397
    .line 3398
    iget-object v12, v12, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3399
    .line 3400
    invoke-virtual {v12, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3401
    .line 3402
    .line 3403
    move-result-object v12

    .line 3404
    check-cast v12, Landroidx/constraintlayout/widget/a;

    .line 3405
    .line 3406
    if-eqz v12, :cond_71

    .line 3407
    .line 3408
    iget-object v6, v0, Ljgi0;->s:[I

    .line 3409
    .line 3410
    aget v11, v6, v4

    .line 3411
    .line 3412
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->d()I

    .line 3413
    .line 3414
    .line 3415
    move-result v12

    .line 3416
    add-int/2addr v12, v11

    .line 3417
    aput v12, v6, v4

    .line 3418
    .line 3419
    goto :goto_4d

    .line 3420
    :cond_71
    add-int/lit8 v11, v11, 0x1

    .line 3421
    .line 3422
    goto :goto_4c

    .line 3423
    :cond_72
    :goto_4d
    add-int/lit8 v4, v4, 0x1

    .line 3424
    .line 3425
    goto :goto_4b

    .line 3426
    :cond_73
    const/16 v28, 0x0

    .line 3427
    .line 3428
    aget-object v4, v17, v28

    .line 3429
    .line 3430
    iget v4, v4, Lrgi0;->j:I

    .line 3431
    .line 3432
    const/4 v12, -0x1

    .line 3433
    if-eq v4, v12, :cond_74

    .line 3434
    .line 3435
    const/4 v4, 0x1

    .line 3436
    goto :goto_4e

    .line 3437
    :cond_74
    const/4 v4, 0x0

    .line 3438
    :goto_4e
    array-length v6, v6

    .line 3439
    const/16 v22, 0x12

    .line 3440
    .line 3441
    add-int v6, v22, v6

    .line 3442
    .line 3443
    new-array v11, v6, [Z

    .line 3444
    .line 3445
    const/4 v12, 0x1

    .line 3446
    :goto_4f
    if-ge v12, v5, :cond_75

    .line 3447
    .line 3448
    move/from16 p3, v4

    .line 3449
    .line 3450
    aget-object v4, v17, v12

    .line 3451
    .line 3452
    add-int/lit8 v19, v12, -0x1

    .line 3453
    .line 3454
    move-object/from16 v20, v11

    .line 3455
    .line 3456
    aget-object v11, v17, v19

    .line 3457
    .line 3458
    move/from16 v19, v12

    .line 3459
    .line 3460
    iget v12, v4, Lrgi0;->e:F

    .line 3461
    .line 3462
    move-object/from16 v21, v8

    .line 3463
    .line 3464
    iget v8, v11, Lrgi0;->e:F

    .line 3465
    .line 3466
    invoke-static {v12, v8}, Lrgi0;->d(FF)Z

    .line 3467
    .line 3468
    .line 3469
    move-result v8

    .line 3470
    iget v12, v4, Lrgi0;->f:F

    .line 3471
    .line 3472
    move/from16 p4, v8

    .line 3473
    .line 3474
    iget v8, v11, Lrgi0;->f:F

    .line 3475
    .line 3476
    invoke-static {v12, v8}, Lrgi0;->d(FF)Z

    .line 3477
    .line 3478
    .line 3479
    move-result v8

    .line 3480
    const/16 v28, 0x0

    .line 3481
    .line 3482
    aget-boolean v12, v20, v28

    .line 3483
    .line 3484
    move/from16 v22, v8

    .line 3485
    .line 3486
    iget v8, v4, Lrgi0;->d:F

    .line 3487
    .line 3488
    move/from16 v24, v12

    .line 3489
    .line 3490
    iget v12, v11, Lrgi0;->d:F

    .line 3491
    .line 3492
    invoke-static {v8, v12}, Lrgi0;->d(FF)Z

    .line 3493
    .line 3494
    .line 3495
    move-result v8

    .line 3496
    or-int v8, v24, v8

    .line 3497
    .line 3498
    aput-boolean v8, v20, v28

    .line 3499
    .line 3500
    const/16 v29, 0x1

    .line 3501
    .line 3502
    aget-boolean v8, v20, v29

    .line 3503
    .line 3504
    or-int v12, p4, v22

    .line 3505
    .line 3506
    or-int v12, v12, p3

    .line 3507
    .line 3508
    or-int/2addr v8, v12

    .line 3509
    aput-boolean v8, v20, v29

    .line 3510
    .line 3511
    const/16 v27, 0x2

    .line 3512
    .line 3513
    aget-boolean v8, v20, v27

    .line 3514
    .line 3515
    or-int/2addr v8, v12

    .line 3516
    aput-boolean v8, v20, v27

    .line 3517
    .line 3518
    aget-boolean v8, v20, v39

    .line 3519
    .line 3520
    iget v12, v4, Lrgi0;->g:F

    .line 3521
    .line 3522
    move/from16 p4, v8

    .line 3523
    .line 3524
    iget v8, v11, Lrgi0;->g:F

    .line 3525
    .line 3526
    invoke-static {v12, v8}, Lrgi0;->d(FF)Z

    .line 3527
    .line 3528
    .line 3529
    move-result v8

    .line 3530
    or-int v8, p4, v8

    .line 3531
    .line 3532
    aput-boolean v8, v20, v39

    .line 3533
    .line 3534
    aget-boolean v8, v20, v30

    .line 3535
    .line 3536
    iget v4, v4, Lrgi0;->h:F

    .line 3537
    .line 3538
    iget v11, v11, Lrgi0;->h:F

    .line 3539
    .line 3540
    invoke-static {v4, v11}, Lrgi0;->d(FF)Z

    .line 3541
    .line 3542
    .line 3543
    move-result v4

    .line 3544
    or-int/2addr v4, v8

    .line 3545
    aput-boolean v4, v20, v30

    .line 3546
    .line 3547
    add-int/lit8 v12, v19, 0x1

    .line 3548
    .line 3549
    move/from16 v4, p3

    .line 3550
    .line 3551
    move-object/from16 v11, v20

    .line 3552
    .line 3553
    move-object/from16 v8, v21

    .line 3554
    .line 3555
    goto :goto_4f

    .line 3556
    :cond_75
    move-object/from16 v21, v8

    .line 3557
    .line 3558
    move-object/from16 v20, v11

    .line 3559
    .line 3560
    const/4 v4, 0x0

    .line 3561
    const/4 v8, 0x1

    .line 3562
    :goto_50
    if-ge v8, v6, :cond_77

    .line 3563
    .line 3564
    aget-boolean v11, v20, v8

    .line 3565
    .line 3566
    if-eqz v11, :cond_76

    .line 3567
    .line 3568
    add-int/lit8 v4, v4, 0x1

    .line 3569
    .line 3570
    :cond_76
    add-int/lit8 v8, v8, 0x1

    .line 3571
    .line 3572
    goto :goto_50

    .line 3573
    :cond_77
    new-array v8, v4, [I

    .line 3574
    .line 3575
    iput-object v8, v0, Ljgi0;->o:[I

    .line 3576
    .line 3577
    const/4 v8, 0x2

    .line 3578
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 3579
    .line 3580
    .line 3581
    move-result v4

    .line 3582
    new-array v8, v4, [D

    .line 3583
    .line 3584
    iput-object v8, v0, Ljgi0;->p:[D

    .line 3585
    .line 3586
    new-array v4, v4, [D

    .line 3587
    .line 3588
    iput-object v4, v0, Ljgi0;->q:[D

    .line 3589
    .line 3590
    const/4 v4, 0x0

    .line 3591
    const/4 v8, 0x1

    .line 3592
    :goto_51
    if-ge v8, v6, :cond_79

    .line 3593
    .line 3594
    aget-boolean v11, v20, v8

    .line 3595
    .line 3596
    if-eqz v11, :cond_78

    .line 3597
    .line 3598
    iget-object v11, v0, Ljgi0;->o:[I

    .line 3599
    .line 3600
    add-int/lit8 v12, v4, 0x1

    .line 3601
    .line 3602
    aput v8, v11, v4

    .line 3603
    .line 3604
    move v4, v12

    .line 3605
    :cond_78
    add-int/lit8 v8, v8, 0x1

    .line 3606
    .line 3607
    goto :goto_51

    .line 3608
    :cond_79
    iget-object v4, v0, Ljgi0;->o:[I

    .line 3609
    .line 3610
    array-length v4, v4

    .line 3611
    const/4 v8, 0x2

    .line 3612
    new-array v6, v8, [I

    .line 3613
    .line 3614
    const/16 v29, 0x1

    .line 3615
    .line 3616
    aput v4, v6, v29

    .line 3617
    .line 3618
    const/16 v28, 0x0

    .line 3619
    .line 3620
    aput v5, v6, v28

    .line 3621
    .line 3622
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 3623
    .line 3624
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v6

    .line 3628
    check-cast v6, [[D

    .line 3629
    .line 3630
    new-array v8, v5, [D

    .line 3631
    .line 3632
    const/4 v11, 0x0

    .line 3633
    :goto_52
    if-ge v11, v5, :cond_7c

    .line 3634
    .line 3635
    aget-object v12, v17, v11

    .line 3636
    .line 3637
    aget-object v19, v6, v11

    .line 3638
    .line 3639
    move/from16 v20, v11

    .line 3640
    .line 3641
    iget-object v11, v0, Ljgi0;->o:[I

    .line 3642
    .line 3643
    move-object/from16 v25, v2

    .line 3644
    .line 3645
    iget v2, v12, Lrgi0;->d:F

    .line 3646
    .line 3647
    move/from16 v22, v2

    .line 3648
    .line 3649
    iget v2, v12, Lrgi0;->e:F

    .line 3650
    .line 3651
    move/from16 v24, v2

    .line 3652
    .line 3653
    iget v2, v12, Lrgi0;->f:F

    .line 3654
    .line 3655
    move/from16 v32, v2

    .line 3656
    .line 3657
    iget v2, v12, Lrgi0;->g:F

    .line 3658
    .line 3659
    move/from16 v33, v2

    .line 3660
    .line 3661
    iget v2, v12, Lrgi0;->h:F

    .line 3662
    .line 3663
    iget v12, v12, Lrgi0;->i:F

    .line 3664
    .line 3665
    move/from16 v36, v2

    .line 3666
    .line 3667
    move/from16 v37, v12

    .line 3668
    .line 3669
    const/4 v2, 0x6

    .line 3670
    new-array v12, v2, [F

    .line 3671
    .line 3672
    const/16 v28, 0x0

    .line 3673
    .line 3674
    aput v22, v12, v28

    .line 3675
    .line 3676
    const/16 v29, 0x1

    .line 3677
    .line 3678
    aput v24, v12, v29

    .line 3679
    .line 3680
    const/16 v27, 0x2

    .line 3681
    .line 3682
    aput v32, v12, v27

    .line 3683
    .line 3684
    aput v33, v12, v39

    .line 3685
    .line 3686
    aput v36, v12, v30

    .line 3687
    .line 3688
    aput v37, v12, v31

    .line 3689
    .line 3690
    move-object/from16 v24, v12

    .line 3691
    .line 3692
    const/4 v2, 0x0

    .line 3693
    const/16 v22, 0x0

    .line 3694
    .line 3695
    :goto_53
    array-length v12, v11

    .line 3696
    if-ge v2, v12, :cond_7b

    .line 3697
    .line 3698
    aget v12, v11, v2

    .line 3699
    .line 3700
    move/from16 v32, v2

    .line 3701
    .line 3702
    const/4 v2, 0x6

    .line 3703
    if-ge v12, v2, :cond_7a

    .line 3704
    .line 3705
    add-int/lit8 v2, v22, 0x1

    .line 3706
    .line 3707
    aget v12, v24, v12

    .line 3708
    .line 3709
    move-object/from16 v33, v11

    .line 3710
    .line 3711
    float-to-double v11, v12

    .line 3712
    aput-wide v11, v19, v22

    .line 3713
    .line 3714
    move/from16 v22, v2

    .line 3715
    .line 3716
    goto :goto_54

    .line 3717
    :cond_7a
    move-object/from16 v33, v11

    .line 3718
    .line 3719
    :goto_54
    add-int/lit8 v2, v32, 0x1

    .line 3720
    .line 3721
    move-object/from16 v11, v33

    .line 3722
    .line 3723
    goto :goto_53

    .line 3724
    :cond_7b
    aget-object v2, v17, v20

    .line 3725
    .line 3726
    iget v2, v2, Lrgi0;->c:F

    .line 3727
    .line 3728
    float-to-double v11, v2

    .line 3729
    aput-wide v11, v8, v20

    .line 3730
    .line 3731
    add-int/lit8 v11, v20, 0x1

    .line 3732
    .line 3733
    move-object/from16 v2, v25

    .line 3734
    .line 3735
    goto :goto_52

    .line 3736
    :cond_7c
    move-object/from16 v25, v2

    .line 3737
    .line 3738
    const/4 v2, 0x0

    .line 3739
    :goto_55
    iget-object v11, v0, Ljgi0;->o:[I

    .line 3740
    .line 3741
    array-length v12, v11

    .line 3742
    if-ge v2, v12, :cond_7f

    .line 3743
    .line 3744
    aget v11, v11, v2

    .line 3745
    .line 3746
    const/4 v12, 0x6

    .line 3747
    if-ge v11, v12, :cond_7d

    .line 3748
    .line 3749
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3750
    .line 3751
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 3752
    .line 3753
    .line 3754
    iget-object v12, v0, Ljgi0;->o:[I

    .line 3755
    .line 3756
    aget v12, v12, v2

    .line 3757
    .line 3758
    sget-object v19, Lrgi0;->r:[Ljava/lang/String;

    .line 3759
    .line 3760
    aget-object v12, v19, v12

    .line 3761
    .line 3762
    move/from16 v19, v2

    .line 3763
    .line 3764
    const-string v2, " ["

    .line 3765
    .line 3766
    invoke-static {v11, v12, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v2

    .line 3770
    const/4 v11, 0x0

    .line 3771
    :goto_56
    if-ge v11, v5, :cond_7e

    .line 3772
    .line 3773
    invoke-static {v2}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v2

    .line 3777
    aget-object v12, v6, v11

    .line 3778
    .line 3779
    move/from16 v20, v11

    .line 3780
    .line 3781
    aget-wide v11, v12, v19

    .line 3782
    .line 3783
    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3784
    .line 3785
    .line 3786
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3787
    .line 3788
    .line 3789
    move-result-object v2

    .line 3790
    add-int/lit8 v11, v20, 0x1

    .line 3791
    .line 3792
    goto :goto_56

    .line 3793
    :cond_7d
    move/from16 v19, v2

    .line 3794
    .line 3795
    :cond_7e
    add-int/lit8 v2, v19, 0x1

    .line 3796
    .line 3797
    goto :goto_55

    .line 3798
    :cond_7f
    iget-object v2, v0, Ljgi0;->r:[Ljava/lang/String;

    .line 3799
    .line 3800
    array-length v2, v2

    .line 3801
    const/16 v29, 0x1

    .line 3802
    .line 3803
    add-int/lit8 v2, v2, 0x1

    .line 3804
    .line 3805
    new-array v2, v2, [Lgnq;

    .line 3806
    .line 3807
    iput-object v2, v0, Ljgi0;->j:[Lgnq;

    .line 3808
    .line 3809
    const/4 v2, 0x0

    .line 3810
    :goto_57
    iget-object v11, v0, Ljgi0;->r:[Ljava/lang/String;

    .line 3811
    .line 3812
    array-length v12, v11

    .line 3813
    if-ge v2, v12, :cond_87

    .line 3814
    .line 3815
    aget-object v11, v11, v2

    .line 3816
    .line 3817
    move/from16 v19, v2

    .line 3818
    .line 3819
    move-object/from16 v20, v7

    .line 3820
    .line 3821
    move-object/from16 v32, v9

    .line 3822
    .line 3823
    const/4 v2, 0x0

    .line 3824
    const/4 v7, 0x0

    .line 3825
    const/4 v9, 0x0

    .line 3826
    const/4 v12, 0x0

    .line 3827
    :goto_58
    if-ge v12, v5, :cond_86

    .line 3828
    .line 3829
    move/from16 v22, v12

    .line 3830
    .line 3831
    aget-object v12, v17, v22

    .line 3832
    .line 3833
    iget-object v12, v12, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3834
    .line 3835
    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 3836
    .line 3837
    .line 3838
    move-result v12

    .line 3839
    if-eqz v12, :cond_85

    .line 3840
    .line 3841
    if-nez v7, :cond_81

    .line 3842
    .line 3843
    new-array v9, v5, [D

    .line 3844
    .line 3845
    aget-object v7, v17, v22

    .line 3846
    .line 3847
    iget-object v7, v7, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3848
    .line 3849
    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3850
    .line 3851
    .line 3852
    move-result-object v7

    .line 3853
    check-cast v7, Landroidx/constraintlayout/widget/a;

    .line 3854
    .line 3855
    if-nez v7, :cond_80

    .line 3856
    .line 3857
    const/16 p3, 0x0

    .line 3858
    .line 3859
    :goto_59
    const/4 v12, 0x2

    .line 3860
    goto :goto_5a

    .line 3861
    :cond_80
    invoke-virtual {v7}, Landroidx/constraintlayout/widget/a;->d()I

    .line 3862
    .line 3863
    .line 3864
    move-result v7

    .line 3865
    move/from16 p3, v7

    .line 3866
    .line 3867
    goto :goto_59

    .line 3868
    :goto_5a
    new-array v7, v12, [I

    .line 3869
    .line 3870
    const/16 v29, 0x1

    .line 3871
    .line 3872
    aput p3, v7, v29

    .line 3873
    .line 3874
    const/16 v28, 0x0

    .line 3875
    .line 3876
    aput v5, v7, v28

    .line 3877
    .line 3878
    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 3879
    .line 3880
    .line 3881
    move-result-object v7

    .line 3882
    check-cast v7, [[D

    .line 3883
    .line 3884
    :cond_81
    aget-object v12, v17, v22

    .line 3885
    .line 3886
    move-object/from16 p3, v7

    .line 3887
    .line 3888
    iget v7, v12, Lrgi0;->c:F

    .line 3889
    .line 3890
    move-object/from16 v36, v14

    .line 3891
    .line 3892
    move-object/from16 v24, v15

    .line 3893
    .line 3894
    float-to-double v14, v7

    .line 3895
    aput-wide v14, v9, v2

    .line 3896
    .line 3897
    aget-object v7, p3, v2

    .line 3898
    .line 3899
    iget-object v12, v12, Lrgi0;->n:Ljava/util/LinkedHashMap;

    .line 3900
    .line 3901
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3902
    .line 3903
    .line 3904
    move-result-object v12

    .line 3905
    check-cast v12, Landroidx/constraintlayout/widget/a;

    .line 3906
    .line 3907
    if-nez v12, :cond_82

    .line 3908
    .line 3909
    goto :goto_5b

    .line 3910
    :cond_82
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->d()I

    .line 3911
    .line 3912
    .line 3913
    move-result v14

    .line 3914
    const/4 v15, 0x1

    .line 3915
    if-ne v14, v15, :cond_84

    .line 3916
    .line 3917
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->b()F

    .line 3918
    .line 3919
    .line 3920
    move-result v12

    .line 3921
    float-to-double v14, v12

    .line 3922
    const/16 v28, 0x0

    .line 3923
    .line 3924
    aput-wide v14, v7, v28

    .line 3925
    .line 3926
    :cond_83
    :goto_5b
    move-object/from16 v38, v11

    .line 3927
    .line 3928
    goto :goto_5d

    .line 3929
    :cond_84
    invoke-virtual {v12}, Landroidx/constraintlayout/widget/a;->d()I

    .line 3930
    .line 3931
    .line 3932
    move-result v14

    .line 3933
    new-array v15, v14, [F

    .line 3934
    .line 3935
    invoke-virtual {v12, v15}, Landroidx/constraintlayout/widget/a;->c([F)V

    .line 3936
    .line 3937
    .line 3938
    const/4 v12, 0x0

    .line 3939
    const/16 v33, 0x0

    .line 3940
    .line 3941
    :goto_5c
    if-ge v12, v14, :cond_83

    .line 3942
    .line 3943
    add-int/lit8 v37, v33, 0x1

    .line 3944
    .line 3945
    move-object/from16 p4, v7

    .line 3946
    .line 3947
    aget v7, v15, v12

    .line 3948
    .line 3949
    move-object/from16 v38, v11

    .line 3950
    .line 3951
    move/from16 v40, v12

    .line 3952
    .line 3953
    float-to-double v11, v7

    .line 3954
    aput-wide v11, p4, v33

    .line 3955
    .line 3956
    add-int/lit8 v12, v40, 0x1

    .line 3957
    .line 3958
    move-object/from16 v7, p4

    .line 3959
    .line 3960
    move/from16 v33, v37

    .line 3961
    .line 3962
    move-object/from16 v11, v38

    .line 3963
    .line 3964
    goto :goto_5c

    .line 3965
    :goto_5d
    add-int/lit8 v2, v2, 0x1

    .line 3966
    .line 3967
    move-object/from16 v7, p3

    .line 3968
    .line 3969
    goto :goto_5e

    .line 3970
    :cond_85
    move-object/from16 v38, v11

    .line 3971
    .line 3972
    move-object/from16 v36, v14

    .line 3973
    .line 3974
    move-object/from16 v24, v15

    .line 3975
    .line 3976
    :goto_5e
    add-int/lit8 v12, v22, 0x1

    .line 3977
    .line 3978
    move-object/from16 v15, v24

    .line 3979
    .line 3980
    move-object/from16 v14, v36

    .line 3981
    .line 3982
    move-object/from16 v11, v38

    .line 3983
    .line 3984
    goto/16 :goto_58

    .line 3985
    .line 3986
    :cond_86
    move-object/from16 v36, v14

    .line 3987
    .line 3988
    move-object/from16 v24, v15

    .line 3989
    .line 3990
    invoke-static {v9, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 3991
    .line 3992
    .line 3993
    move-result-object v9

    .line 3994
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v2

    .line 3998
    check-cast v2, [[D

    .line 3999
    .line 4000
    iget-object v7, v0, Ljgi0;->j:[Lgnq;

    .line 4001
    .line 4002
    add-int/lit8 v11, v19, 0x1

    .line 4003
    .line 4004
    iget v12, v0, Ljgi0;->e:I

    .line 4005
    .line 4006
    invoke-static {v12, v9, v2}, Lgnq;->a(I[D[[D)Lgnq;

    .line 4007
    .line 4008
    .line 4009
    move-result-object v2

    .line 4010
    aput-object v2, v7, v11

    .line 4011
    .line 4012
    move v2, v11

    .line 4013
    move-object/from16 v7, v20

    .line 4014
    .line 4015
    move-object/from16 v9, v32

    .line 4016
    .line 4017
    goto/16 :goto_57

    .line 4018
    .line 4019
    :cond_87
    move-object/from16 v20, v7

    .line 4020
    .line 4021
    move-object/from16 v32, v9

    .line 4022
    .line 4023
    move-object/from16 v36, v14

    .line 4024
    .line 4025
    move-object/from16 v24, v15

    .line 4026
    .line 4027
    iget-object v2, v0, Ljgi0;->j:[Lgnq;

    .line 4028
    .line 4029
    iget v7, v0, Ljgi0;->e:I

    .line 4030
    .line 4031
    invoke-static {v7, v8, v6}, Lgnq;->a(I[D[[D)Lgnq;

    .line 4032
    .line 4033
    .line 4034
    move-result-object v6

    .line 4035
    const/16 v28, 0x0

    .line 4036
    .line 4037
    aput-object v6, v2, v28

    .line 4038
    .line 4039
    aget-object v2, v17, v28

    .line 4040
    .line 4041
    iget v2, v2, Lrgi0;->j:I

    .line 4042
    .line 4043
    const/4 v15, -0x1

    .line 4044
    if-eq v2, v15, :cond_89

    .line 4045
    .line 4046
    new-array v2, v5, [I

    .line 4047
    .line 4048
    new-array v6, v5, [D

    .line 4049
    .line 4050
    const/4 v8, 0x2

    .line 4051
    new-array v7, v8, [I

    .line 4052
    .line 4053
    const/16 v29, 0x1

    .line 4054
    .line 4055
    aput v8, v7, v29

    .line 4056
    .line 4057
    aput v5, v7, v28

    .line 4058
    .line 4059
    invoke-static {v4, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v4

    .line 4063
    check-cast v4, [[D

    .line 4064
    .line 4065
    const/4 v7, 0x0

    .line 4066
    :goto_5f
    if-ge v7, v5, :cond_88

    .line 4067
    .line 4068
    aget-object v8, v17, v7

    .line 4069
    .line 4070
    iget v9, v8, Lrgi0;->j:I

    .line 4071
    .line 4072
    aput v9, v2, v7

    .line 4073
    .line 4074
    iget v9, v8, Lrgi0;->c:F

    .line 4075
    .line 4076
    float-to-double v11, v9

    .line 4077
    aput-wide v11, v6, v7

    .line 4078
    .line 4079
    aget-object v9, v4, v7

    .line 4080
    .line 4081
    iget v11, v8, Lrgi0;->e:F

    .line 4082
    .line 4083
    float-to-double v11, v11

    .line 4084
    const/16 v28, 0x0

    .line 4085
    .line 4086
    aput-wide v11, v9, v28

    .line 4087
    .line 4088
    iget v8, v8, Lrgi0;->f:F

    .line 4089
    .line 4090
    float-to-double v11, v8

    .line 4091
    const/16 v29, 0x1

    .line 4092
    .line 4093
    aput-wide v11, v9, v29

    .line 4094
    .line 4095
    add-int/lit8 v7, v7, 0x1

    .line 4096
    .line 4097
    goto :goto_5f

    .line 4098
    :cond_88
    new-instance v5, Lc05;

    .line 4099
    .line 4100
    invoke-direct {v5, v2, v6, v4}, Lc05;-><init>([I[D[[D)V

    .line 4101
    .line 4102
    .line 4103
    iput-object v5, v0, Ljgi0;->k:Lc05;

    .line 4104
    .line 4105
    :cond_89
    new-instance v2, Ljava/util/HashMap;

    .line 4106
    .line 4107
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 4108
    .line 4109
    .line 4110
    iput-object v2, v0, Ljgi0;->z:Ljava/util/HashMap;

    .line 4111
    .line 4112
    if-eqz v26, :cond_a6

    .line 4113
    .line 4114
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4115
    .line 4116
    .line 4117
    move-result-object v2

    .line 4118
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 4119
    .line 4120
    :goto_60
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 4121
    .line 4122
    .line 4123
    move-result v4

    .line 4124
    if-eqz v4, :cond_a3

    .line 4125
    .line 4126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4127
    .line 4128
    .line 4129
    move-result-object v4

    .line 4130
    check-cast v4, Ljava/lang/String;

    .line 4131
    .line 4132
    const-string v6, "CUSTOM"

    .line 4133
    .line 4134
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4135
    .line 4136
    .line 4137
    move-result v6

    .line 4138
    if-eqz v6, :cond_8a

    .line 4139
    .line 4140
    new-instance v6, Lxbk1$b;

    .line 4141
    .line 4142
    invoke-direct {v6}, Lxbk1$b;-><init>()V

    .line 4143
    .line 4144
    .line 4145
    move-object/from16 v38, v1

    .line 4146
    .line 4147
    move-object/from16 p3, v2

    .line 4148
    .line 4149
    move-object v1, v6

    .line 4150
    move-object/from16 v12, v18

    .line 4151
    .line 4152
    move-object/from16 v7, v20

    .line 4153
    .line 4154
    move-object/from16 v15, v21

    .line 4155
    .line 4156
    move-object/from16 v6, v24

    .line 4157
    .line 4158
    move-object/from16 v8, v25

    .line 4159
    .line 4160
    move-object/from16 v9, v32

    .line 4161
    .line 4162
    move-object/from16 v11, v35

    .line 4163
    .line 4164
    move-object/from16 v14, v36

    .line 4165
    .line 4166
    goto/16 :goto_6e

    .line 4167
    .line 4168
    :cond_8a
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 4169
    .line 4170
    .line 4171
    move-result v6

    .line 4172
    sparse-switch v6, :sswitch_data_2

    .line 4173
    .line 4174
    .line 4175
    :goto_61
    move/from16 v17, v15

    .line 4176
    .line 4177
    :goto_62
    move-object/from16 v12, v18

    .line 4178
    .line 4179
    move-object/from16 v7, v20

    .line 4180
    .line 4181
    move-object/from16 v15, v21

    .line 4182
    .line 4183
    move-object/from16 v6, v24

    .line 4184
    .line 4185
    move-object/from16 v8, v25

    .line 4186
    .line 4187
    move-object/from16 v9, v32

    .line 4188
    .line 4189
    move-object/from16 v11, v35

    .line 4190
    .line 4191
    move-object/from16 v14, v36

    .line 4192
    .line 4193
    goto/16 :goto_6c

    .line 4194
    .line 4195
    :sswitch_1c
    const-string v6, "waveOffset"

    .line 4196
    .line 4197
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4198
    .line 4199
    .line 4200
    move-result v6

    .line 4201
    if-nez v6, :cond_8b

    .line 4202
    .line 4203
    goto :goto_61

    .line 4204
    :cond_8b
    const/16 v6, 0xd

    .line 4205
    .line 4206
    goto :goto_63

    .line 4207
    :sswitch_1d
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4208
    .line 4209
    .line 4210
    move-result v6

    .line 4211
    if-nez v6, :cond_8c

    .line 4212
    .line 4213
    goto :goto_61

    .line 4214
    :cond_8c
    const/16 v6, 0xc

    .line 4215
    .line 4216
    goto :goto_63

    .line 4217
    :sswitch_1e
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4218
    .line 4219
    .line 4220
    move-result v6

    .line 4221
    if-nez v6, :cond_8d

    .line 4222
    .line 4223
    goto :goto_61

    .line 4224
    :cond_8d
    const/16 v6, 0xb

    .line 4225
    .line 4226
    goto :goto_63

    .line 4227
    :sswitch_1f
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4228
    .line 4229
    .line 4230
    move-result v6

    .line 4231
    if-nez v6, :cond_8e

    .line 4232
    .line 4233
    goto :goto_61

    .line 4234
    :cond_8e
    const/16 v6, 0xa

    .line 4235
    .line 4236
    :goto_63
    move/from16 v17, v6

    .line 4237
    .line 4238
    goto :goto_62

    .line 4239
    :sswitch_20
    move-object/from16 v14, v36

    .line 4240
    .line 4241
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4242
    .line 4243
    .line 4244
    move-result v6

    .line 4245
    if-nez v6, :cond_8f

    .line 4246
    .line 4247
    goto :goto_64

    .line 4248
    :cond_8f
    const/16 v6, 0x9

    .line 4249
    .line 4250
    move/from16 v17, v6

    .line 4251
    .line 4252
    goto :goto_65

    .line 4253
    :sswitch_21
    move-object/from16 v14, v36

    .line 4254
    .line 4255
    const-string v6, "waveVariesBy"

    .line 4256
    .line 4257
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4258
    .line 4259
    .line 4260
    move-result v6

    .line 4261
    if-nez v6, :cond_90

    .line 4262
    .line 4263
    :goto_64
    move/from16 v17, v15

    .line 4264
    .line 4265
    :goto_65
    move-object/from16 v12, v18

    .line 4266
    .line 4267
    move-object/from16 v7, v20

    .line 4268
    .line 4269
    move-object/from16 v15, v21

    .line 4270
    .line 4271
    move-object/from16 v6, v24

    .line 4272
    .line 4273
    goto/16 :goto_68

    .line 4274
    .line 4275
    :cond_90
    move-object/from16 v12, v18

    .line 4276
    .line 4277
    move-object/from16 v7, v20

    .line 4278
    .line 4279
    move-object/from16 v15, v21

    .line 4280
    .line 4281
    move-object/from16 v6, v24

    .line 4282
    .line 4283
    move-object/from16 v8, v25

    .line 4284
    .line 4285
    move-object/from16 v9, v32

    .line 4286
    .line 4287
    move-object/from16 v11, v35

    .line 4288
    .line 4289
    const/16 v17, 0x8

    .line 4290
    .line 4291
    goto/16 :goto_6c

    .line 4292
    .line 4293
    :sswitch_22
    move-object/from16 v6, v24

    .line 4294
    .line 4295
    move-object/from16 v14, v36

    .line 4296
    .line 4297
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4298
    .line 4299
    .line 4300
    move-result v7

    .line 4301
    if-nez v7, :cond_91

    .line 4302
    .line 4303
    goto :goto_66

    .line 4304
    :cond_91
    move-object/from16 v12, v18

    .line 4305
    .line 4306
    move-object/from16 v7, v20

    .line 4307
    .line 4308
    move-object/from16 v15, v21

    .line 4309
    .line 4310
    move-object/from16 v8, v25

    .line 4311
    .line 4312
    move-object/from16 v9, v32

    .line 4313
    .line 4314
    move-object/from16 v11, v35

    .line 4315
    .line 4316
    const/16 v17, 0x7

    .line 4317
    .line 4318
    goto/16 :goto_6c

    .line 4319
    .line 4320
    :sswitch_23
    move-object/from16 v6, v24

    .line 4321
    .line 4322
    move-object/from16 v14, v36

    .line 4323
    .line 4324
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4325
    .line 4326
    .line 4327
    move-result v7

    .line 4328
    if-nez v7, :cond_92

    .line 4329
    .line 4330
    :goto_66
    move/from16 v17, v15

    .line 4331
    .line 4332
    move-object/from16 v12, v18

    .line 4333
    .line 4334
    move-object/from16 v7, v20

    .line 4335
    .line 4336
    goto :goto_67

    .line 4337
    :cond_92
    move-object/from16 v12, v18

    .line 4338
    .line 4339
    move-object/from16 v7, v20

    .line 4340
    .line 4341
    move-object/from16 v15, v21

    .line 4342
    .line 4343
    move-object/from16 v8, v25

    .line 4344
    .line 4345
    move-object/from16 v9, v32

    .line 4346
    .line 4347
    move-object/from16 v11, v35

    .line 4348
    .line 4349
    const/16 v17, 0x6

    .line 4350
    .line 4351
    goto/16 :goto_6c

    .line 4352
    .line 4353
    :sswitch_24
    move-object/from16 v7, v20

    .line 4354
    .line 4355
    move-object/from16 v6, v24

    .line 4356
    .line 4357
    move-object/from16 v14, v36

    .line 4358
    .line 4359
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4360
    .line 4361
    .line 4362
    move-result v8

    .line 4363
    if-nez v8, :cond_93

    .line 4364
    .line 4365
    move/from16 v17, v15

    .line 4366
    .line 4367
    move-object/from16 v12, v18

    .line 4368
    .line 4369
    :goto_67
    move-object/from16 v15, v21

    .line 4370
    .line 4371
    :goto_68
    move-object/from16 v8, v25

    .line 4372
    .line 4373
    goto :goto_69

    .line 4374
    :cond_93
    move-object/from16 v12, v18

    .line 4375
    .line 4376
    move-object/from16 v15, v21

    .line 4377
    .line 4378
    move-object/from16 v8, v25

    .line 4379
    .line 4380
    move/from16 v17, v31

    .line 4381
    .line 4382
    :goto_69
    move-object/from16 v9, v32

    .line 4383
    .line 4384
    goto :goto_6a

    .line 4385
    :sswitch_25
    move-object/from16 v7, v20

    .line 4386
    .line 4387
    move-object/from16 v6, v24

    .line 4388
    .line 4389
    move-object/from16 v9, v32

    .line 4390
    .line 4391
    move-object/from16 v14, v36

    .line 4392
    .line 4393
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4394
    .line 4395
    .line 4396
    move-result v8

    .line 4397
    if-nez v8, :cond_94

    .line 4398
    .line 4399
    move/from16 v17, v15

    .line 4400
    .line 4401
    move-object/from16 v12, v18

    .line 4402
    .line 4403
    move-object/from16 v15, v21

    .line 4404
    .line 4405
    move-object/from16 v8, v25

    .line 4406
    .line 4407
    goto :goto_6a

    .line 4408
    :cond_94
    move-object/from16 v12, v18

    .line 4409
    .line 4410
    move-object/from16 v15, v21

    .line 4411
    .line 4412
    move-object/from16 v8, v25

    .line 4413
    .line 4414
    move/from16 v17, v30

    .line 4415
    .line 4416
    goto :goto_6a

    .line 4417
    :sswitch_26
    move-object/from16 v7, v20

    .line 4418
    .line 4419
    move-object/from16 v6, v24

    .line 4420
    .line 4421
    move-object/from16 v8, v25

    .line 4422
    .line 4423
    move-object/from16 v9, v32

    .line 4424
    .line 4425
    move-object/from16 v14, v36

    .line 4426
    .line 4427
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4428
    .line 4429
    .line 4430
    move-result v11

    .line 4431
    if-nez v11, :cond_95

    .line 4432
    .line 4433
    move/from16 v17, v15

    .line 4434
    .line 4435
    move-object/from16 v12, v18

    .line 4436
    .line 4437
    move-object/from16 v15, v21

    .line 4438
    .line 4439
    :goto_6a
    move-object/from16 v11, v35

    .line 4440
    .line 4441
    goto/16 :goto_6c

    .line 4442
    .line 4443
    :cond_95
    move-object/from16 v12, v18

    .line 4444
    .line 4445
    move-object/from16 v15, v21

    .line 4446
    .line 4447
    move-object/from16 v11, v35

    .line 4448
    .line 4449
    move/from16 v17, v39

    .line 4450
    .line 4451
    goto/16 :goto_6c

    .line 4452
    .line 4453
    :sswitch_27
    move-object/from16 v7, v20

    .line 4454
    .line 4455
    move-object/from16 v6, v24

    .line 4456
    .line 4457
    move-object/from16 v8, v25

    .line 4458
    .line 4459
    move-object/from16 v9, v32

    .line 4460
    .line 4461
    move-object/from16 v11, v35

    .line 4462
    .line 4463
    move-object/from16 v14, v36

    .line 4464
    .line 4465
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4466
    .line 4467
    .line 4468
    move-result v12

    .line 4469
    if-nez v12, :cond_96

    .line 4470
    .line 4471
    move/from16 v17, v15

    .line 4472
    .line 4473
    move-object/from16 v12, v18

    .line 4474
    .line 4475
    goto :goto_6b

    .line 4476
    :cond_96
    move-object/from16 v12, v18

    .line 4477
    .line 4478
    move-object/from16 v15, v21

    .line 4479
    .line 4480
    const/16 v17, 0x2

    .line 4481
    .line 4482
    goto :goto_6c

    .line 4483
    :sswitch_28
    move-object/from16 v12, v18

    .line 4484
    .line 4485
    move-object/from16 v7, v20

    .line 4486
    .line 4487
    move-object/from16 v6, v24

    .line 4488
    .line 4489
    move-object/from16 v8, v25

    .line 4490
    .line 4491
    move-object/from16 v9, v32

    .line 4492
    .line 4493
    move-object/from16 v11, v35

    .line 4494
    .line 4495
    move-object/from16 v14, v36

    .line 4496
    .line 4497
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4498
    .line 4499
    .line 4500
    move-result v16

    .line 4501
    if-nez v16, :cond_97

    .line 4502
    .line 4503
    move/from16 v17, v15

    .line 4504
    .line 4505
    :goto_6b
    move-object/from16 v15, v21

    .line 4506
    .line 4507
    goto :goto_6c

    .line 4508
    :cond_97
    move-object/from16 v15, v21

    .line 4509
    .line 4510
    const/16 v17, 0x1

    .line 4511
    .line 4512
    goto :goto_6c

    .line 4513
    :sswitch_29
    move-object/from16 v12, v18

    .line 4514
    .line 4515
    move-object/from16 v7, v20

    .line 4516
    .line 4517
    move-object/from16 v15, v21

    .line 4518
    .line 4519
    move-object/from16 v6, v24

    .line 4520
    .line 4521
    move-object/from16 v8, v25

    .line 4522
    .line 4523
    move-object/from16 v9, v32

    .line 4524
    .line 4525
    move-object/from16 v11, v35

    .line 4526
    .line 4527
    move-object/from16 v14, v36

    .line 4528
    .line 4529
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4530
    .line 4531
    .line 4532
    move-result v17

    .line 4533
    if-nez v17, :cond_98

    .line 4534
    .line 4535
    const/16 v17, -0x1

    .line 4536
    .line 4537
    goto :goto_6c

    .line 4538
    :cond_98
    const/16 v17, 0x0

    .line 4539
    .line 4540
    :goto_6c
    packed-switch v17, :pswitch_data_2

    .line 4541
    .line 4542
    .line 4543
    move-object/from16 v38, v1

    .line 4544
    .line 4545
    move-object/from16 p3, v2

    .line 4546
    .line 4547
    const/4 v1, 0x0

    .line 4548
    goto/16 :goto_6e

    .line 4549
    .line 4550
    :pswitch_1c
    new-instance v17, Lxbk1$a;

    .line 4551
    .line 4552
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4553
    .line 4554
    .line 4555
    :goto_6d
    move-object/from16 v38, v1

    .line 4556
    .line 4557
    move-object/from16 p3, v2

    .line 4558
    .line 4559
    move-object/from16 v1, v17

    .line 4560
    .line 4561
    goto/16 :goto_6e

    .line 4562
    .line 4563
    :pswitch_1d
    new-instance v17, Lxbk1$a;

    .line 4564
    .line 4565
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4566
    .line 4567
    .line 4568
    goto :goto_6d

    .line 4569
    :pswitch_1e
    new-instance v17, Lxbk1$d;

    .line 4570
    .line 4571
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4572
    .line 4573
    .line 4574
    goto :goto_6d

    .line 4575
    :pswitch_1f
    new-instance v17, Lxbk1$c;

    .line 4576
    .line 4577
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4578
    .line 4579
    .line 4580
    goto :goto_6d

    .line 4581
    :pswitch_20
    new-instance v17, Lxbk1$f;

    .line 4582
    .line 4583
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4584
    .line 4585
    .line 4586
    goto :goto_6d

    .line 4587
    :pswitch_21
    new-instance v17, Lxbk1$a;

    .line 4588
    .line 4589
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4590
    .line 4591
    .line 4592
    goto :goto_6d

    .line 4593
    :pswitch_22
    new-instance v17, Lxbk1$j;

    .line 4594
    .line 4595
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4596
    .line 4597
    .line 4598
    goto :goto_6d

    .line 4599
    :pswitch_23
    new-instance v17, Lxbk1$i;

    .line 4600
    .line 4601
    invoke-direct/range {v17 .. v17}, Lxbk1;-><init>()V

    .line 4602
    .line 4603
    .line 4604
    goto :goto_6d

    .line 4605
    :pswitch_24
    move-object/from16 v38, v1

    .line 4606
    .line 4607
    new-instance v1, Lxbk1$e;

    .line 4608
    .line 4609
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4610
    .line 4611
    .line 4612
    move-object/from16 p3, v2

    .line 4613
    .line 4614
    const/4 v2, 0x0

    .line 4615
    iput-boolean v2, v1, Lxbk1$e;->g:Z

    .line 4616
    .line 4617
    goto :goto_6e

    .line 4618
    :pswitch_25
    move-object/from16 v38, v1

    .line 4619
    .line 4620
    move-object/from16 p3, v2

    .line 4621
    .line 4622
    new-instance v1, Lxbk1$m;

    .line 4623
    .line 4624
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4625
    .line 4626
    .line 4627
    goto :goto_6e

    .line 4628
    :pswitch_26
    move-object/from16 v38, v1

    .line 4629
    .line 4630
    move-object/from16 p3, v2

    .line 4631
    .line 4632
    new-instance v1, Lxbk1$l;

    .line 4633
    .line 4634
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4635
    .line 4636
    .line 4637
    goto :goto_6e

    .line 4638
    :pswitch_27
    move-object/from16 v38, v1

    .line 4639
    .line 4640
    move-object/from16 p3, v2

    .line 4641
    .line 4642
    new-instance v1, Lxbk1$k;

    .line 4643
    .line 4644
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4645
    .line 4646
    .line 4647
    goto :goto_6e

    .line 4648
    :pswitch_28
    move-object/from16 v38, v1

    .line 4649
    .line 4650
    move-object/from16 p3, v2

    .line 4651
    .line 4652
    new-instance v1, Lxbk1$h;

    .line 4653
    .line 4654
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4655
    .line 4656
    .line 4657
    goto :goto_6e

    .line 4658
    :pswitch_29
    move-object/from16 v38, v1

    .line 4659
    .line 4660
    move-object/from16 p3, v2

    .line 4661
    .line 4662
    new-instance v1, Lxbk1$g;

    .line 4663
    .line 4664
    invoke-direct {v1}, Lxbk1;-><init>()V

    .line 4665
    .line 4666
    .line 4667
    :goto_6e
    if-nez v1, :cond_99

    .line 4668
    .line 4669
    move-object/from16 v2, p3

    .line 4670
    .line 4671
    move-object/from16 v24, v6

    .line 4672
    .line 4673
    move-object/from16 v20, v7

    .line 4674
    .line 4675
    move-object/from16 v25, v8

    .line 4676
    .line 4677
    move-object/from16 v32, v9

    .line 4678
    .line 4679
    move-object/from16 v35, v11

    .line 4680
    .line 4681
    move-object/from16 v18, v12

    .line 4682
    .line 4683
    move-object/from16 v36, v14

    .line 4684
    .line 4685
    move-object/from16 v21, v15

    .line 4686
    .line 4687
    move-object/from16 v1, v38

    .line 4688
    .line 4689
    const/4 v15, -0x1

    .line 4690
    goto/16 :goto_60

    .line 4691
    .line 4692
    :cond_99
    iget v2, v1, Lzy90;->e:I

    .line 4693
    .line 4694
    move-object/from16 v33, v3

    .line 4695
    .line 4696
    const/4 v3, 0x1

    .line 4697
    if-ne v2, v3, :cond_a2

    .line 4698
    .line 4699
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 4700
    .line 4701
    .line 4702
    move-result v2

    .line 4703
    if-eqz v2, :cond_a1

    .line 4704
    .line 4705
    const/4 v2, 0x2

    .line 4706
    new-array v3, v2, [F

    .line 4707
    .line 4708
    const/16 v5, 0x63

    .line 4709
    .line 4710
    int-to-float v5, v5

    .line 4711
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4712
    .line 4713
    div-float v5, v24, v5

    .line 4714
    .line 4715
    const/16 v25, 0x0

    .line 4716
    .line 4717
    const-wide/16 v17, 0x0

    .line 4718
    .line 4719
    move-object/from16 v22, v3

    .line 4720
    .line 4721
    move/from16 p4, v5

    .line 4722
    .line 4723
    move-wide/from16 v34, v17

    .line 4724
    .line 4725
    move-wide/from16 v36, v34

    .line 4726
    .line 4727
    move/from16 v3, v25

    .line 4728
    .line 4729
    const/4 v2, 0x0

    .line 4730
    :goto_6f
    const/16 v5, 0x64

    .line 4731
    .line 4732
    if-ge v2, v5, :cond_a0

    .line 4733
    .line 4734
    int-to-float v5, v2

    .line 4735
    mul-float v5, v5, p4

    .line 4736
    .line 4737
    move-object/from16 v32, v6

    .line 4738
    .line 4739
    move-object/from16 v40, v7

    .line 4740
    .line 4741
    float-to-double v6, v5

    .line 4742
    move/from16 v42, v2

    .line 4743
    .line 4744
    iget-object v2, v0, Ljgi0;->f:Lrgi0;

    .line 4745
    .line 4746
    iget-object v2, v2, Lrgi0;->a:Lgpw;

    .line 4747
    .line 4748
    move-object/from16 v17, v2

    .line 4749
    .line 4750
    iget-object v2, v0, Ljgi0;->u:Ljava/util/ArrayList;

    .line 4751
    .line 4752
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4753
    .line 4754
    .line 4755
    move-result-object v2

    .line 4756
    const/high16 v18, 0x7fc00000    # Float.NaN

    .line 4757
    .line 4758
    move-object/from16 v19, v2

    .line 4759
    .line 4760
    move-object/from16 v2, v17

    .line 4761
    .line 4762
    move/from16 v17, v25

    .line 4763
    .line 4764
    :goto_70
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 4765
    .line 4766
    .line 4767
    move-result v20

    .line 4768
    if-eqz v20, :cond_9c

    .line 4769
    .line 4770
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4771
    .line 4772
    .line 4773
    move-result-object v20

    .line 4774
    move/from16 v21, v5

    .line 4775
    .line 4776
    move-object/from16 v5, v20

    .line 4777
    .line 4778
    check-cast v5, Lrgi0;

    .line 4779
    .line 4780
    move-wide/from16 v43, v6

    .line 4781
    .line 4782
    iget-object v6, v5, Lrgi0;->a:Lgpw;

    .line 4783
    .line 4784
    if-eqz v6, :cond_9b

    .line 4785
    .line 4786
    iget v7, v5, Lrgi0;->c:F

    .line 4787
    .line 4788
    cmpg-float v20, v7, v21

    .line 4789
    .line 4790
    if-gez v20, :cond_9a

    .line 4791
    .line 4792
    move-object v2, v6

    .line 4793
    move/from16 v17, v7

    .line 4794
    .line 4795
    goto :goto_71

    .line 4796
    :cond_9a
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    .line 4797
    .line 4798
    .line 4799
    move-result v6

    .line 4800
    if-eqz v6, :cond_9b

    .line 4801
    .line 4802
    iget v5, v5, Lrgi0;->c:F

    .line 4803
    .line 4804
    move/from16 v18, v5

    .line 4805
    .line 4806
    :cond_9b
    :goto_71
    move/from16 v5, v21

    .line 4807
    .line 4808
    move-wide/from16 v6, v43

    .line 4809
    .line 4810
    goto :goto_70

    .line 4811
    :cond_9c
    move/from16 v21, v5

    .line 4812
    .line 4813
    move-wide/from16 v43, v6

    .line 4814
    .line 4815
    if-eqz v2, :cond_9e

    .line 4816
    .line 4817
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    .line 4818
    .line 4819
    .line 4820
    move-result v5

    .line 4821
    if-eqz v5, :cond_9d

    .line 4822
    .line 4823
    move/from16 v18, v24

    .line 4824
    .line 4825
    :cond_9d
    sub-float v5, v21, v17

    .line 4826
    .line 4827
    sub-float v18, v18, v17

    .line 4828
    .line 4829
    div-float v5, v5, v18

    .line 4830
    .line 4831
    float-to-double v5, v5

    .line 4832
    invoke-virtual {v2, v5, v6}, Lgpw;->a(D)D

    .line 4833
    .line 4834
    .line 4835
    move-result-wide v5

    .line 4836
    double-to-float v2, v5

    .line 4837
    mul-float v2, v2, v18

    .line 4838
    .line 4839
    add-float v2, v2, v17

    .line 4840
    .line 4841
    float-to-double v6, v2

    .line 4842
    goto :goto_72

    .line 4843
    :cond_9e
    move-wide/from16 v6, v43

    .line 4844
    .line 4845
    :goto_72
    iget-object v2, v0, Ljgi0;->j:[Lgnq;

    .line 4846
    .line 4847
    const/16 v28, 0x0

    .line 4848
    .line 4849
    aget-object v2, v2, v28

    .line 4850
    .line 4851
    iget-object v5, v0, Ljgi0;->p:[D

    .line 4852
    .line 4853
    invoke-virtual {v2, v6, v7, v5}, Lgnq;->c(D[D)V

    .line 4854
    .line 4855
    .line 4856
    iget-object v2, v0, Ljgi0;->o:[I

    .line 4857
    .line 4858
    iget-object v5, v0, Ljgi0;->p:[D

    .line 4859
    .line 4860
    const/16 v23, 0x0

    .line 4861
    .line 4862
    move-object/from16 v20, v2

    .line 4863
    .line 4864
    iget-object v2, v0, Ljgi0;->f:Lrgi0;

    .line 4865
    .line 4866
    move-object/from16 v17, v2

    .line 4867
    .line 4868
    move-object/from16 v21, v5

    .line 4869
    .line 4870
    move-wide/from16 v18, v6

    .line 4871
    .line 4872
    invoke-virtual/range {v17 .. v23}, Lrgi0;->e(D[I[D[FI)V

    .line 4873
    .line 4874
    .line 4875
    if-lez v42, :cond_9f

    .line 4876
    .line 4877
    float-to-double v2, v3

    .line 4878
    const/16 v29, 0x1

    .line 4879
    .line 4880
    aget v5, v22, v29

    .line 4881
    .line 4882
    float-to-double v5, v5

    .line 4883
    sub-double v5, v36, v5

    .line 4884
    .line 4885
    const/16 v28, 0x0

    .line 4886
    .line 4887
    aget v7, v22, v28

    .line 4888
    .line 4889
    move-wide/from16 v17, v2

    .line 4890
    .line 4891
    float-to-double v2, v7

    .line 4892
    sub-double v2, v34, v2

    .line 4893
    .line 4894
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 4895
    .line 4896
    .line 4897
    move-result-wide v2

    .line 4898
    add-double v2, v2, v17

    .line 4899
    .line 4900
    double-to-float v3, v2

    .line 4901
    goto :goto_73

    .line 4902
    :cond_9f
    const/16 v28, 0x0

    .line 4903
    .line 4904
    :goto_73
    aget v2, v22, v28

    .line 4905
    .line 4906
    float-to-double v5, v2

    .line 4907
    const/16 v29, 0x1

    .line 4908
    .line 4909
    aget v2, v22, v29

    .line 4910
    .line 4911
    move v7, v3

    .line 4912
    float-to-double v2, v2

    .line 4913
    add-int/lit8 v17, v42, 0x1

    .line 4914
    .line 4915
    move-wide/from16 v36, v2

    .line 4916
    .line 4917
    move-wide/from16 v34, v5

    .line 4918
    .line 4919
    move v3, v7

    .line 4920
    move/from16 v2, v17

    .line 4921
    .line 4922
    move-object/from16 v6, v32

    .line 4923
    .line 4924
    move-object/from16 v7, v40

    .line 4925
    .line 4926
    goto/16 :goto_6f

    .line 4927
    .line 4928
    :cond_a0
    move-object/from16 v32, v6

    .line 4929
    .line 4930
    move-object/from16 v40, v7

    .line 4931
    .line 4932
    const/16 v28, 0x0

    .line 4933
    .line 4934
    const/16 v29, 0x1

    .line 4935
    .line 4936
    move v5, v3

    .line 4937
    goto :goto_75

    .line 4938
    :cond_a1
    const/16 v29, 0x1

    .line 4939
    .line 4940
    :goto_74
    move-object/from16 v32, v6

    .line 4941
    .line 4942
    move-object/from16 v40, v7

    .line 4943
    .line 4944
    const/16 v28, 0x0

    .line 4945
    .line 4946
    goto :goto_75

    .line 4947
    :cond_a2
    move/from16 v29, v3

    .line 4948
    .line 4949
    goto :goto_74

    .line 4950
    :goto_75
    iput-object v4, v1, Lzy90;->b:Ljava/lang/String;

    .line 4951
    .line 4952
    iget-object v2, v0, Ljgi0;->z:Ljava/util/HashMap;

    .line 4953
    .line 4954
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4955
    .line 4956
    .line 4957
    move-object/from16 v2, p3

    .line 4958
    .line 4959
    move-object/from16 v25, v8

    .line 4960
    .line 4961
    move-object/from16 v35, v11

    .line 4962
    .line 4963
    move-object/from16 v18, v12

    .line 4964
    .line 4965
    move-object/from16 v36, v14

    .line 4966
    .line 4967
    move-object/from16 v21, v15

    .line 4968
    .line 4969
    move-object/from16 v24, v32

    .line 4970
    .line 4971
    move-object/from16 v3, v33

    .line 4972
    .line 4973
    move-object/from16 v1, v38

    .line 4974
    .line 4975
    move-object/from16 v20, v40

    .line 4976
    .line 4977
    const/4 v15, -0x1

    .line 4978
    move-object/from16 v32, v9

    .line 4979
    .line 4980
    goto/16 :goto_60

    .line 4981
    .line 4982
    :cond_a3
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4983
    .line 4984
    .line 4985
    move-result-object v1

    .line 4986
    :cond_a4
    :goto_76
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 4987
    .line 4988
    .line 4989
    move-result v2

    .line 4990
    if-eqz v2, :cond_a5

    .line 4991
    .line 4992
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4993
    .line 4994
    .line 4995
    move-result-object v2

    .line 4996
    check-cast v2, Lky90;

    .line 4997
    .line 4998
    instance-of v3, v2, Lxy90;

    .line 4999
    .line 5000
    if-eqz v3, :cond_a4

    .line 5001
    .line 5002
    check-cast v2, Lxy90;

    .line 5003
    .line 5004
    iget-object v3, v0, Ljgi0;->z:Ljava/util/HashMap;

    .line 5005
    .line 5006
    invoke-virtual {v2, v3}, Lxy90;->h(Ljava/util/HashMap;)V

    .line 5007
    .line 5008
    .line 5009
    goto :goto_76

    .line 5010
    :cond_a5
    iget-object v1, v0, Ljgi0;->z:Ljava/util/HashMap;

    .line 5011
    .line 5012
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 5013
    .line 5014
    .line 5015
    move-result-object v1

    .line 5016
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5017
    .line 5018
    .line 5019
    move-result-object v1

    .line 5020
    :goto_77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 5021
    .line 5022
    .line 5023
    move-result v2

    .line 5024
    if-eqz v2, :cond_a6

    .line 5025
    .line 5026
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5027
    .line 5028
    .line 5029
    move-result-object v2

    .line 5030
    check-cast v2, Lxbk1;

    .line 5031
    .line 5032
    invoke-virtual {v2}, Lzy90;->d()V

    .line 5033
    .line 5034
    .line 5035
    goto :goto_77

    .line 5036
    :cond_a6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_f
        -0x4a771f65 -> :sswitch_e
        -0x490b9c39 -> :sswitch_d
        -0x490b9c38 -> :sswitch_c
        -0x490b9c37 -> :sswitch_b
        -0x3bab3dd3 -> :sswitch_a
        -0x3621dfb2 -> :sswitch_9
        -0x3621dfb1 -> :sswitch_8
        -0x2f893320 -> :sswitch_7
        -0x2d5a2d1e -> :sswitch_6
        -0x2d5a2d1d -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    :sswitch_data_1
    .sparse-switch
        -0x4a771f66 -> :sswitch_1b
        -0x4a771f65 -> :sswitch_1a
        -0x490b9c39 -> :sswitch_19
        -0x490b9c38 -> :sswitch_18
        -0x490b9c37 -> :sswitch_17
        -0x3bab3dd3 -> :sswitch_16
        -0x3621dfb2 -> :sswitch_15
        -0x3621dfb1 -> :sswitch_14
        -0x266f082 -> :sswitch_13
        -0x42d1a3 -> :sswitch_12
        0x2382115 -> :sswitch_11
        0x589b15e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x4a771f66 -> :sswitch_29
        -0x4a771f65 -> :sswitch_28
        -0x490b9c39 -> :sswitch_27
        -0x490b9c38 -> :sswitch_26
        -0x490b9c37 -> :sswitch_25
        -0x3bab3dd3 -> :sswitch_24
        -0x3621dfb2 -> :sswitch_23
        -0x3621dfb1 -> :sswitch_22
        -0x2f893320 -> :sswitch_21
        -0x266f082 -> :sswitch_20
        -0x42d1a3 -> :sswitch_1f
        0x2382115 -> :sswitch_1e
        0x589b15e -> :sswitch_1d
        0x94e04ec -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " start: x: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljgi0;->f:Lrgi0;

    .line 9
    .line 10
    iget v2, v1, Lrgi0;->e:F

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, " y: "

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, v1, Lrgi0;->f:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " end: x: "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ljgi0;->g:Lrgi0;

    .line 31
    .line 32
    iget v3, v1, Lrgi0;->e:F

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, v1, Lrgi0;->f:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
