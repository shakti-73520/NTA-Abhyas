.class public final Lihk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhph1$b;


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lmph1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lhsd;

.field public final h:Lhhk1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final i:Ljava/util/HashSet;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final k:Llxz0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final l:Llxz0;


# direct methods
.method public constructor <init>(Lhsd;Lhsd;Ljava/util/HashSet;Lmph1;Lns61;)V
    .locals 5
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lns61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lihk1;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lihk1;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lihk1;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lhhk1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lhhk1;-><init>(Lihk1;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lihk1;->h:Lhhk1;

    .line 31
    .line 32
    iput-object p1, p0, Lihk1;->f:Lhsd;

    .line 33
    .line 34
    iput-object p2, p0, Lihk1;->g:Lhsd;

    .line 35
    .line 36
    iput-object p4, p0, Lihk1;->e:Lmph1;

    .line 37
    .line 38
    iput-object p3, p0, Lihk1;->a:Ljava/util/HashSet;

    .line 39
    .line 40
    new-instance p2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lhph1;

    .line 60
    .line 61
    invoke-interface {p1}, Lhsd;->d()Lgsd;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v3, p4}, Lhph1;->e(ZLmph1;)Llph1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual {v1, v2, v4, v3}, Lhph1;->n(Lgsd;Llph1;Llph1;)Llph1;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p2, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object p2, p0, Lihk1;->j:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance p4, Ljava/util/HashSet;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p4, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iput-object p4, p0, Lihk1;->i:Ljava/util/HashSet;

    .line 91
    .line 92
    new-instance p2, Llxz0;

    .line 93
    .line 94
    invoke-direct {p2, p1, p4}, Llxz0;-><init>(Lhsd;Ljava/util/HashSet;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lihk1;->k:Llxz0;

    .line 98
    .line 99
    iget-object p2, p0, Lihk1;->g:Lhsd;

    .line 100
    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    new-instance p2, Llxz0;

    .line 104
    .line 105
    iget-object v0, p0, Lihk1;->g:Lhsd;

    .line 106
    .line 107
    invoke-direct {p2, v0, p4}, Llxz0;-><init>(Lhsd;Ljava/util/HashSet;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lihk1;->l:Llxz0;

    .line 111
    .line 112
    :cond_1
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    if-eqz p3, :cond_2

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    check-cast p3, Lhph1;

    .line 127
    .line 128
    iget-object p4, p0, Lihk1;->d:Ljava/util/HashMap;

    .line 129
    .line 130
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object p4, p0, Lihk1;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    new-instance v0, Lghk1;

    .line 138
    .line 139
    invoke-direct {v0, p1, p0, p5}, Lghk1;-><init>(Lhsd;Lihk1;Lns61;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p4, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    return-void
.end method

.method public static q(Lw8b1;Lzfs;Lqc41;)V
    .locals 1
    .param p0    # Lw8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lzfs;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqc41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lw8b1;->e()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lydf1;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lw8b1;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lw8b1;->l:Lw8b1$a;

    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ln8b1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ln8b1;-><init>(Lw8b1$a;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lw8b1$a;->g(Lzfs;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lzfs$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    iget-object p0, p2, Lqc41;->f:Lqc41$d;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, p2}, Lqc41$d;->a(Lqc41;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static s(Lhph1;)Lzfs;
    .locals 4
    .param p0    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lqv60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhph1;->n:Lqc41;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqc41;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lhph1;->n:Lqc41;

    .line 13
    .line 14
    iget-object p0, p0, Lqc41;->g:Lo6e;

    .line 15
    .line 16
    iget-object p0, p0, Lo6e;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-gt v0, v2, :cond_1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    const/4 v3, 0x0

    .line 34
    invoke-static {v3, v0}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzfs;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final c(Lhph1;Llxz0;Lhsd;Lw8b1;IZ)Lcv5;
    .locals 25
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llxz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Lhsd;->a()Lfsd;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    invoke-interface {v4, v5}, Lfsd;->e(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v3, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 20
    .line 21
    sget-object v6, Lgcg1;->a:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v6, 0x4

    .line 24
    new-array v7, v6, [F

    .line 25
    .line 26
    fill-array-data v7, :array_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aget v8, v7, v5

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    aget v10, v7, v9

    .line 37
    .line 38
    const/4 v11, 0x2

    .line 39
    aget v12, v7, v11

    .line 40
    .line 41
    const/4 v13, 0x3

    .line 42
    aget v7, v7, v13

    .line 43
    .line 44
    mul-float v14, v8, v12

    .line 45
    .line 46
    mul-float v15, v10, v7

    .line 47
    .line 48
    add-float/2addr v15, v14

    .line 49
    mul-float v14, v8, v7

    .line 50
    .line 51
    mul-float v16, v10, v12

    .line 52
    .line 53
    sub-float v14, v14, v16

    .line 54
    .line 55
    mul-float/2addr v8, v8

    .line 56
    mul-float/2addr v10, v10

    .line 57
    add-float/2addr v10, v8

    .line 58
    move v8, v7

    .line 59
    float-to-double v6, v10

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    mul-float/2addr v12, v12

    .line 65
    mul-float/2addr v8, v8

    .line 66
    add-float/2addr v8, v12

    .line 67
    float-to-double v9, v8

    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    float-to-double v11, v15

    .line 73
    mul-double/2addr v6, v8

    .line 74
    div-double/2addr v11, v6

    .line 75
    float-to-double v8, v14

    .line 76
    div-double/2addr v8, v6

    .line 77
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    double-to-float v6, v6

    .line 86
    const/4 v7, 0x0

    .line 87
    cmpl-float v6, v6, v7

    .line 88
    .line 89
    if-lez v6, :cond_0

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v6, v5

    .line 94
    :goto_0
    iget-object v7, v0, Lihk1;->j:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Llph1;

    .line 101
    .line 102
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget-object v8, v3, Lw8b1;->d:Landroid/graphics/Rect;

    .line 106
    .line 107
    iget-object v9, v3, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 108
    .line 109
    const/16 v11, 0x9

    .line 110
    .line 111
    new-array v11, v11, [F

    .line 112
    .line 113
    invoke-virtual {v9, v11}, Landroid/graphics/Matrix;->getValues([F)V

    .line 114
    .line 115
    .line 116
    aget v9, v11, v5

    .line 117
    .line 118
    aget v11, v11, v13

    .line 119
    .line 120
    float-to-double v11, v11

    .line 121
    float-to-double v13, v9

    .line 122
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    const-wide v13, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr v11, v13

    .line 132
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    long-to-int v9, v11

    .line 137
    invoke-static {v9}, Lgcg1;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lgcg1;->c(I)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    new-instance v9, Landroid/graphics/Rect;

    .line 151
    .line 152
    iget v11, v8, Landroid/graphics/Rect;->top:I

    .line 153
    .line 154
    iget v12, v8, Landroid/graphics/Rect;->left:I

    .line 155
    .line 156
    iget v13, v8, Landroid/graphics/Rect;->bottom:I

    .line 157
    .line 158
    iget v8, v8, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    invoke-direct {v9, v11, v12, v13, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 161
    .line 162
    .line 163
    move-object v8, v9

    .line 164
    const/4 v9, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_1
    move v9, v5

    .line 167
    :goto_1
    if-eqz p6, :cond_3

    .line 168
    .line 169
    invoke-static {v8}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-virtual {v2, v7}, Llxz0;->b(Llph1;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Landroid/util/Size;

    .line 192
    .line 193
    invoke-static {v7, v11}, Llxz0;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7, v11}, Llxz0;->c(Landroid/util/Size;Landroid/util/Size;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-nez v12, :cond_2

    .line 206
    .line 207
    move-object v11, v7

    .line 208
    goto :goto_5

    .line 209
    :cond_3
    invoke-static {v8}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v2, v7}, Llxz0;->b(Llph1;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_8

    .line 226
    .line 227
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Landroid/util/Size;

    .line 232
    .line 233
    sget-object v13, Lt85;->a:Landroid/util/Rational;

    .line 234
    .line 235
    sget-object v14, Ljc51;->c:Landroid/util/Size;

    .line 236
    .line 237
    invoke-static {v8, v13, v14}, Lt85;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_5

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    sget-object v13, Lt85;->c:Landroid/util/Rational;

    .line 245
    .line 246
    invoke-static {v8, v13, v14}, Lt85;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_6
    invoke-static {v8}, Llxz0;->g(Landroid/util/Size;)Landroid/util/Rational;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :goto_3
    invoke-virtual {v2, v13, v12}, Llxz0;->d(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_7

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    invoke-static {v12, v8}, Llxz0;->c(Landroid/util/Size;Landroid/util/Size;)Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_4

    .line 269
    .line 270
    move-object v11, v12

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_a

    .line 281
    .line 282
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Landroid/util/Size;

    .line 287
    .line 288
    invoke-static {v7, v8}, Llxz0;->c(Landroid/util/Size;Landroid/util/Size;)Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    if-nez v11, :cond_9

    .line 293
    .line 294
    move-object v11, v7

    .line 295
    goto :goto_4

    .line 296
    :cond_a
    move-object v11, v8

    .line 297
    :goto_4
    invoke-static {v8, v11}, Llxz0;->a(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    :cond_b
    :goto_5
    new-instance v2, Landroid/util/Pair;

    .line 302
    .line 303
    invoke-direct {v2, v8, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v7, Landroid/graphics/Rect;

    .line 309
    .line 310
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Landroid/util/Size;

    .line 313
    .line 314
    if-eqz v9, :cond_c

    .line 315
    .line 316
    new-instance v8, Landroid/util/Size;

    .line 317
    .line 318
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-direct {v8, v9, v2}, Landroid/util/Size;-><init>(II)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Landroid/graphics/Rect;

    .line 330
    .line 331
    iget v9, v7, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 334
    .line 335
    iget v12, v7, Landroid/graphics/Rect;->bottom:I

    .line 336
    .line 337
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 338
    .line 339
    invoke-direct {v2, v9, v11, v12, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    move-object v7, v2

    .line 343
    move-object v2, v8

    .line 344
    :cond_c
    new-instance v8, Landroid/util/Pair;

    .line 345
    .line 346
    invoke-direct {v8, v7, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v21, v2

    .line 352
    .line 353
    check-cast v21, Landroid/graphics/Rect;

    .line 354
    .line 355
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Landroid/util/Size;

    .line 358
    .line 359
    iget-object v7, v1, Lhph1;->f:Llph1;

    .line 360
    .line 361
    check-cast v7, Ljz60;

    .line 362
    .line 363
    invoke-interface {v7, v5}, Ljz60;->m(I)I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    iget-object v7, v0, Lihk1;->f:Lhsd;

    .line 368
    .line 369
    invoke-interface {v7}, Lhsd;->a()Lfsd;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-interface {v7, v5}, Lfsd;->e(I)I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    iget-object v7, v0, Lihk1;->c:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Lghk1;

    .line 384
    .line 385
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    iget-object v7, v7, Lghk1;->c:Lohk1;

    .line 389
    .line 390
    iput v5, v7, Lohk1;->c:I

    .line 391
    .line 392
    iget v3, v3, Lw8b1;->i:I

    .line 393
    .line 394
    add-int/2addr v3, v5

    .line 395
    sub-int/2addr v3, v4

    .line 396
    invoke-static {v3}, Lgcg1;->h(I)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    instance-of v4, v1, Lqwt0;

    .line 401
    .line 402
    if-eqz v4, :cond_d

    .line 403
    .line 404
    const/16 v19, 0x1

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_d
    instance-of v4, v1, Lqv60;

    .line 408
    .line 409
    if-eqz v4, :cond_e

    .line 410
    .line 411
    const/16 v19, 0x4

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_e
    const/16 v19, 0x2

    .line 415
    .line 416
    :goto_6
    instance-of v4, v1, Lqv60;

    .line 417
    .line 418
    if-eqz v4, :cond_f

    .line 419
    .line 420
    const/16 v4, 0x100

    .line 421
    .line 422
    :goto_7
    move/from16 v20, v4

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_f
    const/16 v4, 0x22

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :goto_8
    invoke-static {v2, v3}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    .line 429
    .line 430
    .line 431
    move-result-object v22

    .line 432
    move-object/from16 v2, p3

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lhph1;->m(Lhsd;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    xor-int v24, v1, v6

    .line 439
    .line 440
    new-instance v17, Lcv5;

    .line 441
    .line 442
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    move/from16 v23, v3

    .line 447
    .line 448
    invoke-direct/range {v17 .. v24}, Lcv5;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 449
    .line 450
    .line 451
    return-object v17

    .line 452
    nop

    .line 453
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final i(Lhph1;)V
    .locals 2
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lihk1;->u(Lhph1;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lihk1;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lihk1;->t(Lhph1;)Lw8b1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lydf1;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lw8b1;->b()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lw8b1;->l:Lw8b1$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lw8b1$a;->a()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final j(Lhph1;)V
    .locals 2
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lihk1;->t(Lhph1;)Lw8b1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1}, Lihk1;->u(Lhph1;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lihk1;->s(Lhph1;)Lzfs;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lhph1;->n:Lqc41;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lihk1;->q(Lw8b1;Lzfs;Lqc41;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lhph1;)V
    .locals 2
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lihk1;->u(Lhph1;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lihk1;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lihk1;->s(Lhph1;)Lzfs;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lihk1;->t(Lhph1;)Lw8b1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p1, p1, Lhph1;->n:Lqc41;

    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lihk1;->q(Lw8b1;Lzfs;Lqc41;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Lhph1;)V
    .locals 2
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lihk1;->u(Lhph1;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lihk1;->t(Lhph1;)Lw8b1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Lihk1;->s(Lhph1;)Lzfs;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object p1, p1, Lhph1;->n:Lqc41;

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lihk1;->q(Lw8b1;Lzfs;Lqc41;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lydf1;->a()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lw8b1;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lw8b1;->l:Lw8b1$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lw8b1$a;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final t(Lhph1;)Lw8b1;
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lihk1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lw8b1;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final u(Lhph1;)Z
    .locals 1
    .param p1    # Lhph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lihk1;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final v(Ljava/util/HashMap;)V
    .locals 3
    .param p1    # Ljava/util/HashMap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lihk1;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lhph1;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw8b1;

    .line 40
    .line 41
    iget-object v2, v0, Lw8b1;->d:Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lhph1;->B(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lw8b1;->b:Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lhph1;->z(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lw8b1;->g:Lss61;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v0, v2}, Lhph1;->x(Lss61;Lss61;)Lss61;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v1, Lhph1;->g:Lss61;

    .line 59
    .line 60
    invoke-virtual {v1}, Lhph1;->q()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method
