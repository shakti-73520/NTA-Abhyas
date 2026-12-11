.class public final Lcom/google/android/material/carousel/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/material/carousel/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[F

.field public final e:[F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/b;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Lcom/google/android/material/carousel/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 5
    .line 6
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/material/carousel/c;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p2, v0}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/material/carousel/b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/google/android/material/carousel/b$b;->a:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    iput v1, p0, Lcom/google/android/material/carousel/c;->f:F

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Lcom/google/android/material/carousel/b$b;->a:F

    .line 45
    .line 46
    invoke-static {p3, v0}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/google/android/material/carousel/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Lcom/google/android/material/carousel/b$b;->a:F

    .line 57
    .line 58
    sub-float/2addr p1, v2

    .line 59
    iput p1, p0, Lcom/google/android/material/carousel/c;->g:F

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lcom/google/android/material/carousel/c;->d(Ljava/util/ArrayList;FZ)[F

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/google/android/material/carousel/c;->d:[F

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p3, p1, p2}, Lcom/google/android/material/carousel/c;->d(Ljava/util/ArrayList;FZ)[F

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/material/carousel/c;->e:[F

    .line 73
    .line 74
    return-void
.end method

.method public static d(Ljava/util/ArrayList;FZ)[F
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/google/android/material/carousel/b;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/google/android/material/carousel/b;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Lcom/google/android/material/carousel/b$b;->a:F

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/material/carousel/b;->b()Lcom/google/android/material/carousel/b$b;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Lcom/google/android/material/carousel/b$b;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Lcom/google/android/material/carousel/b$b;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/google/android/material/carousel/b;->d()Lcom/google/android/material/carousel/b$b;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Lcom/google/android/material/carousel/b$b;->a:F

    .line 51
    .line 52
    sub-float v5, v4, v5

    .line 53
    .line 54
    :goto_1
    div-float/2addr v5, p1

    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget v3, v1, v3

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    :goto_2
    aput v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static e(Lcom/google/android/material/carousel/b;IIFIIF)Lcom/google/android/material/carousel/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/material/carousel/b$b;

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/android/material/carousel/b$a;

    .line 24
    .line 25
    iget v0, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 26
    .line 27
    move/from16 v2, p6

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/google/android/material/carousel/b$a;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move/from16 v2, p3

    .line 34
    .line 35
    move v12, v0

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v12, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Lcom/google/android/material/carousel/b$b;

    .line 48
    .line 49
    iget v6, v13, Lcom/google/android/material/carousel/b$b;->d:F

    .line 50
    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v4, v6, v4

    .line 54
    .line 55
    add-float/2addr v4, v2

    .line 56
    move/from16 v14, p4

    .line 57
    .line 58
    move/from16 v15, p5

    .line 59
    .line 60
    if-lt v12, v14, :cond_0

    .line 61
    .line 62
    if-gt v12, v15, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move v7, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v7, v0

    .line 68
    :goto_1
    iget v5, v13, Lcom/google/android/material/carousel/b$b;->c:F

    .line 69
    .line 70
    iget-boolean v8, v13, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 71
    .line 72
    iget v9, v13, Lcom/google/android/material/carousel/b$b;->f:F

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/b$a;->b(FFFZZFFF)V

    .line 77
    .line 78
    .line 79
    iget v4, v13, Lcom/google/android/material/carousel/b$b;->d:F

    .line 80
    .line 81
    add-float/2addr v2, v4

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/carousel/b$a;->d()Lcom/google/android/material/carousel/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public static f(Lcom/google/android/material/carousel/b;FFZF)Lcom/google/android/material/carousel/b;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/carousel/b$a;

    .line 11
    .line 12
    iget v12, v0, Lcom/google/android/material/carousel/b;->a:F

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    invoke-direct {v3, v12, v4}, Lcom/google/android/material/carousel/b$a;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/google/android/material/carousel/b$b;

    .line 35
    .line 36
    iget-boolean v6, v6, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v5

    .line 48
    int-to-float v2, v2

    .line 49
    div-float v2, p1, v2

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v14

    .line 58
    :goto_1
    move v15, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/google/android/material/carousel/b$b;

    .line 71
    .line 72
    iget-boolean v6, v5, Lcom/google/android/material/carousel/b$b;->e:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    move v6, v4

    .line 77
    iget v4, v5, Lcom/google/android/material/carousel/b$b;->b:F

    .line 78
    .line 79
    iget v7, v5, Lcom/google/android/material/carousel/b$b;->c:F

    .line 80
    .line 81
    move v8, v6

    .line 82
    iget v6, v5, Lcom/google/android/material/carousel/b$b;->d:F

    .line 83
    .line 84
    iget v9, v5, Lcom/google/android/material/carousel/b$b;->f:F

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    move v5, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move/from16 v16, v8

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    move/from16 v13, v16

    .line 94
    .line 95
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/b$a;->b(FFFZZFFF)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_3
    move v13, v4

    .line 100
    iget v4, v0, Lcom/google/android/material/carousel/b;->c:I

    .line 101
    .line 102
    if-lt v13, v4, :cond_4

    .line 103
    .line 104
    iget v4, v0, Lcom/google/android/material/carousel/b;->d:I

    .line 105
    .line 106
    if-gt v13, v4, :cond_4

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    move v7, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_3
    iget v4, v5, Lcom/google/android/material/carousel/b$b;->d:F

    .line 113
    .line 114
    sub-float v6, v4, v2

    .line 115
    .line 116
    move/from16 v4, p4

    .line 117
    .line 118
    invoke-static {v6, v12, v4}, Lrie;->a(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/high16 v9, 0x40000000    # 2.0f

    .line 123
    .line 124
    div-float v9, v6, v9

    .line 125
    .line 126
    add-float/2addr v9, v15

    .line 127
    iget v10, v5, Lcom/google/android/material/carousel/b$b;->b:F

    .line 128
    .line 129
    sub-float v10, v9, v10

    .line 130
    .line 131
    iget v5, v5, Lcom/google/android/material/carousel/b$b;->f:F

    .line 132
    .line 133
    move v11, v10

    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move v10, v14

    .line 138
    :goto_4
    if-eqz p3, :cond_6

    .line 139
    .line 140
    move v11, v14

    .line 141
    :cond_6
    move v4, v9

    .line 142
    move v9, v5

    .line 143
    move v5, v8

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/b$a;->b(FFFZZFFF)V

    .line 146
    .line 147
    .line 148
    add-float/2addr v15, v6

    .line 149
    :goto_5
    add-int/lit8 v4, v13, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-virtual {v3}, Lcom/google/android/material/carousel/b$a;->d()Lcom/google/android/material/carousel/b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/material/carousel/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/c;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Ln6s;->a(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/carousel/b;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b(FFF)Lcom/google/android/material/carousel/b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lcom/google/android/material/carousel/c;->f:F

    .line 10
    .line 11
    add-float v5, v2, v4

    .line 12
    .line 13
    iget v6, v0, Lcom/google/android/material/carousel/c;->g:F

    .line 14
    .line 15
    sub-float v7, v3, v6

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/carousel/c;->c()Lcom/google/android/material/carousel/b;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lcom/google/android/material/carousel/b;->a()Lcom/google/android/material/carousel/b$b;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget v8, v8, Lcom/google/android/material/carousel/b$b;->g:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/material/carousel/c;->a()Lcom/google/android/material/carousel/b;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9}, Lcom/google/android/material/carousel/b;->c()Lcom/google/android/material/carousel/b$b;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v9, v9, Lcom/google/android/material/carousel/b$b;->h:F

    .line 36
    .line 37
    cmpl-float v4, v4, v8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    add-float/2addr v5, v8

    .line 42
    :cond_0
    cmpl-float v4, v6, v9

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sub-float/2addr v7, v9

    .line 47
    :cond_1
    cmpg-float v4, v1, v5

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-gez v4, :cond_2

    .line 53
    .line 54
    invoke-static {v8, v6, v2, v5, v1}, Lo64;->b(FFFFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/android/material/carousel/c;->d:[F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    cmpl-float v2, v1, v7

    .line 64
    .line 65
    if-lez v2, :cond_8

    .line 66
    .line 67
    invoke-static {v6, v8, v7, v3, v1}, Lo64;->b(FFFFF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lcom/google/android/material/carousel/c;->c:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/google/android/material/carousel/c;->e:[F

    .line 74
    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    aget v7, v3, v5

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    move v10, v9

    .line 84
    :goto_1
    const/4 v11, 0x3

    .line 85
    const/4 v12, 0x2

    .line 86
    if-ge v10, v4, :cond_4

    .line 87
    .line 88
    aget v13, v3, v10

    .line 89
    .line 90
    cmpg-float v14, v1, v13

    .line 91
    .line 92
    if-gtz v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v3, v10, -0x1

    .line 95
    .line 96
    invoke-static {v6, v8, v7, v13, v1}, Lo64;->b(FFFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v3, v3

    .line 101
    int-to-float v4, v10

    .line 102
    new-array v6, v11, [F

    .line 103
    .line 104
    aput v1, v6, v5

    .line 105
    .line 106
    aput v3, v6, v9

    .line 107
    .line 108
    aput v4, v6, v12

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 112
    .line 113
    move v7, v13

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    new-array v6, v11, [F

    .line 116
    .line 117
    fill-array-data v6, :array_0

    .line 118
    .line 119
    .line 120
    :goto_2
    aget v1, v6, v9

    .line 121
    .line 122
    float-to-int v1, v1

    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/google/android/material/carousel/b;

    .line 128
    .line 129
    aget v3, v6, v12

    .line 130
    .line 131
    float-to-int v3, v3

    .line 132
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/google/android/material/carousel/b;

    .line 137
    .line 138
    aget v3, v6, v5

    .line 139
    .line 140
    iget v4, v1, Lcom/google/android/material/carousel/b;->a:F

    .line 141
    .line 142
    iget-object v6, v1, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 143
    .line 144
    iget v7, v2, Lcom/google/android/material/carousel/b;->a:F

    .line 145
    .line 146
    cmpl-float v4, v4, v7

    .line 147
    .line 148
    if-nez v4, :cond_7

    .line 149
    .line 150
    iget-object v4, v2, Lcom/google/android/material/carousel/b;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-ne v7, v8, :cond_6

    .line 161
    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-ge v5, v8, :cond_5

    .line 172
    .line 173
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lcom/google/android/material/carousel/b$b;

    .line 178
    .line 179
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lcom/google/android/material/carousel/b$b;

    .line 184
    .line 185
    new-instance v10, Lcom/google/android/material/carousel/b$b;

    .line 186
    .line 187
    iget v11, v8, Lcom/google/android/material/carousel/b$b;->a:F

    .line 188
    .line 189
    iget v12, v9, Lcom/google/android/material/carousel/b$b;->a:F

    .line 190
    .line 191
    invoke-static {v11, v12, v3}, Lo64;->a(FFF)F

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    iget v12, v8, Lcom/google/android/material/carousel/b$b;->b:F

    .line 196
    .line 197
    iget v13, v9, Lcom/google/android/material/carousel/b$b;->b:F

    .line 198
    .line 199
    invoke-static {v12, v13, v3}, Lo64;->a(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    iget v13, v8, Lcom/google/android/material/carousel/b$b;->c:F

    .line 204
    .line 205
    iget v14, v9, Lcom/google/android/material/carousel/b$b;->c:F

    .line 206
    .line 207
    invoke-static {v13, v14, v3}, Lo64;->a(FFF)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    iget v8, v8, Lcom/google/android/material/carousel/b$b;->d:F

    .line 212
    .line 213
    iget v9, v9, Lcom/google/android/material/carousel/b$b;->d:F

    .line 214
    .line 215
    invoke-static {v8, v9, v3}, Lo64;->a(FFF)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-direct/range {v10 .. v18}, Lcom/google/android/material/carousel/b$b;-><init>(FFFFZFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget v4, v1, Lcom/google/android/material/carousel/b;->c:I

    .line 236
    .line 237
    iget v5, v2, Lcom/google/android/material/carousel/b;->c:I

    .line 238
    .line 239
    invoke-static {v4, v3, v5}, Lo64;->c(IFI)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget v5, v1, Lcom/google/android/material/carousel/b;->d:I

    .line 244
    .line 245
    iget v2, v2, Lcom/google/android/material/carousel/b;->d:I

    .line 246
    .line 247
    invoke-static {v5, v3, v2}, Lo64;->c(IFI)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    new-instance v3, Lcom/google/android/material/carousel/b;

    .line 252
    .line 253
    iget v1, v1, Lcom/google/android/material/carousel/b;->a:F

    .line 254
    .line 255
    invoke-direct {v3, v1, v7, v4, v2}, Lcom/google/android/material/carousel/b;-><init>(FLjava/util/ArrayList;II)V

    .line 256
    .line 257
    .line 258
    return-object v3

    .line 259
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 260
    .line 261
    const-string v2, "Keylines being linearly interpolated must have the same number of keylines."

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    const-string v2, "Keylines being linearly interpolated must have the same item size."

    .line 270
    .line 271
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1

    .line 275
    :cond_8
    iget-object v1, v0, Lcom/google/android/material/carousel/c;->a:Lcom/google/android/material/carousel/b;

    .line 276
    .line 277
    return-object v1

    .line 278
    nop

    .line 279
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final c()Lcom/google/android/material/carousel/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/c;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, Ln6s;->a(ILjava/util/List;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/carousel/b;

    .line 9
    .line 10
    return-object v0
.end method
