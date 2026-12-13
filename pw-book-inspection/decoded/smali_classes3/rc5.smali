.class public final Lrc5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgx7;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Lfci;

.field public final d:Lrff;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z

.field public final k:Z

.field public l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public q:Ljava/util/ArrayList;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(JZLfci;Lrff;IIIIFZZLed5;)V
    .locals 13

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Led5;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v0, Led5;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v3, v0, Led5;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-object v4, v0, Led5;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v5, v0, Led5;->e:Ljava/util/List;

    .line 15
    .line 16
    iget-object v6, v0, Led5;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v7, v0, Led5;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, v0, Led5;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v9, 0xa

    .line 25
    .line 26
    invoke-static {v0, v9}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x0

    .line 38
    :goto_0
    if-ge v10, v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    add-int/lit8 v10, v10, 0x1

    .line 45
    .line 46
    check-cast v11, Led5;

    .line 47
    .line 48
    new-instance v12, Leng;

    .line 49
    .line 50
    invoke-direct {v12, v11}, Leng;-><init>(Led5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-wide p1, p0, Lrc5;->a:J

    .line 84
    .line 85
    move/from16 p1, p3

    .line 86
    .line 87
    iput-boolean p1, p0, Lrc5;->b:Z

    .line 88
    .line 89
    move-object/from16 p1, p4

    .line 90
    .line 91
    iput-object p1, p0, Lrc5;->c:Lfci;

    .line 92
    .line 93
    move-object/from16 p1, p5

    .line 94
    .line 95
    iput-object p1, p0, Lrc5;->d:Lrff;

    .line 96
    .line 97
    move/from16 p1, p6

    .line 98
    .line 99
    iput p1, p0, Lrc5;->e:I

    .line 100
    .line 101
    move/from16 p1, p7

    .line 102
    .line 103
    iput p1, p0, Lrc5;->f:I

    .line 104
    .line 105
    move/from16 p1, p8

    .line 106
    .line 107
    iput p1, p0, Lrc5;->g:I

    .line 108
    .line 109
    move/from16 p1, p9

    .line 110
    .line 111
    iput p1, p0, Lrc5;->h:I

    .line 112
    .line 113
    move/from16 p1, p10

    .line 114
    .line 115
    iput p1, p0, Lrc5;->i:F

    .line 116
    .line 117
    move/from16 p1, p11

    .line 118
    .line 119
    iput-boolean p1, p0, Lrc5;->j:Z

    .line 120
    .line 121
    move/from16 p1, p12

    .line 122
    .line 123
    iput-boolean p1, p0, Lrc5;->k:Z

    .line 124
    .line 125
    iput-object v1, p0, Lrc5;->l:Ljava/util/List;

    .line 126
    .line 127
    iput-object v2, p0, Lrc5;->m:Ljava/util/List;

    .line 128
    .line 129
    iput-object v3, p0, Lrc5;->n:Ljava/util/List;

    .line 130
    .line 131
    iput-object v4, p0, Lrc5;->o:Ljava/util/List;

    .line 132
    .line 133
    iput-object v5, p0, Lrc5;->p:Ljava/util/List;

    .line 134
    .line 135
    iput-object v6, p0, Lrc5;->q:Ljava/util/ArrayList;

    .line 136
    .line 137
    iput-object v7, p0, Lrc5;->r:Ljava/util/List;

    .line 138
    .line 139
    iput-object v0, p0, Lrc5;->s:Ljava/util/ArrayList;

    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a()Lrff;
    .locals 0

    .line 1
    iget-object p0, p0, Lrc5;->d:Lrff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrc5;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lrc5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    check-cast p1, Lrc5;

    .line 13
    .line 14
    iget-wide v2, p0, Lrc5;->a:J

    .line 15
    .line 16
    iget-wide v4, p1, Lrc5;->a:J

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_2
    iget-boolean v0, p0, Lrc5;->b:Z

    .line 25
    .line 26
    iget-boolean v2, p1, Lrc5;->b:Z

    .line 27
    .line 28
    if-eq v0, v2, :cond_3

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lrc5;->c:Lfci;

    .line 33
    .line 34
    iget-object v2, p1, Lrc5;->c:Lfci;

    .line 35
    .line 36
    if-eq v0, v2, :cond_4

    .line 37
    .line 38
    return v1

    .line 39
    :cond_4
    iget-object v0, p0, Lrc5;->d:Lrff;

    .line 40
    .line 41
    iget-object v2, p1, Lrc5;->d:Lrff;

    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_5
    iget v0, p0, Lrc5;->e:I

    .line 52
    .line 53
    iget v2, p1, Lrc5;->e:I

    .line 54
    .line 55
    if-eq v0, v2, :cond_6

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_6
    iget v0, p0, Lrc5;->f:I

    .line 60
    .line 61
    iget v2, p1, Lrc5;->f:I

    .line 62
    .line 63
    if-eq v0, v2, :cond_7

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_7
    iget v0, p0, Lrc5;->g:I

    .line 68
    .line 69
    iget v2, p1, Lrc5;->g:I

    .line 70
    .line 71
    if-eq v0, v2, :cond_8

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_8
    iget v0, p0, Lrc5;->h:I

    .line 76
    .line 77
    iget v2, p1, Lrc5;->h:I

    .line 78
    .line 79
    if-eq v0, v2, :cond_9

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_9
    iget v0, p0, Lrc5;->i:F

    .line 84
    .line 85
    iget v2, p1, Lrc5;->i:F

    .line 86
    .line 87
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_a
    iget-boolean v0, p0, Lrc5;->j:Z

    .line 96
    .line 97
    iget-boolean v2, p1, Lrc5;->j:Z

    .line 98
    .line 99
    if-eq v0, v2, :cond_b

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_b
    iget-boolean v0, p0, Lrc5;->k:Z

    .line 103
    .line 104
    iget-boolean v2, p1, Lrc5;->k:Z

    .line 105
    .line 106
    if-eq v0, v2, :cond_c

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_c
    iget-object v0, p0, Lrc5;->l:Ljava/util/List;

    .line 110
    .line 111
    iget-object v2, p1, Lrc5;->l:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_d

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_d
    iget-object v0, p0, Lrc5;->m:Ljava/util/List;

    .line 121
    .line 122
    iget-object v2, p1, Lrc5;->m:Ljava/util/List;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_e

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_e
    iget-object v0, p0, Lrc5;->n:Ljava/util/List;

    .line 132
    .line 133
    iget-object v2, p1, Lrc5;->n:Ljava/util/List;

    .line 134
    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_f

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_f
    iget-object v0, p0, Lrc5;->o:Ljava/util/List;

    .line 143
    .line 144
    iget-object v2, p1, Lrc5;->o:Ljava/util/List;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_10

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_10
    iget-object v0, p0, Lrc5;->p:Ljava/util/List;

    .line 154
    .line 155
    iget-object v2, p1, Lrc5;->p:Ljava/util/List;

    .line 156
    .line 157
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_11

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_11
    iget-object v0, p0, Lrc5;->q:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v2, p1, Lrc5;->q:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_12

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_12
    iget-object v0, p0, Lrc5;->r:Ljava/util/List;

    .line 176
    .line 177
    iget-object v2, p1, Lrc5;->r:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_13

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_13
    iget-object p0, p0, Lrc5;->s:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object p1, p1, Lrc5;->s:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_14

    .line 195
    .line 196
    :goto_0
    return v1

    .line 197
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 198
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lrc5;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x1

    .line 11
    iget-boolean v3, p0, Lrc5;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    :cond_0
    add-int/2addr v0, v3

    .line 17
    mul-int/2addr v0, v1

    .line 18
    iget-object v3, p0, Lrc5;->c:Lfci;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    add-int/2addr v3, v0

    .line 25
    mul-int/2addr v3, v1

    .line 26
    iget-object v0, p0, Lrc5;->d:Lrff;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrff;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v3, p0, Lrc5;->e:I

    .line 35
    .line 36
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v3, p0, Lrc5;->f:I

    .line 41
    .line 42
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v3, p0, Lrc5;->g:I

    .line 47
    .line 48
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v3, p0, Lrc5;->h:I

    .line 53
    .line 54
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v3, p0, Lrc5;->i:F

    .line 59
    .line 60
    invoke-static {v3, v0, v1}, Lkz0;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v3, p0, Lrc5;->j:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    move v3, v2

    .line 69
    :cond_1
    add-int/2addr v0, v3

    .line 70
    mul-int/lit16 v0, v0, 0x3c1

    .line 71
    .line 72
    iget-boolean v3, p0, Lrc5;->k:Z

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v2, v3

    .line 78
    :goto_0
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-object v2, p0, Lrc5;->l:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lrc5;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lrc5;->n:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lrc5;->o:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lrc5;->p:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, p0, Lrc5;->q:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lwg3;->e(Ljava/util/ArrayList;II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, p0, Lrc5;->r:Ljava/util/List;

    .line 117
    .line 118
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object p0, p0, Lrc5;->s:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v0

    .line 129
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DisplayFrame(timestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lrc5;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isKeyFrame="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lrc5;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", viewHierarchy="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lrc5;->c:Lfci;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", screenMetadata="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lrc5;->d:Lrff;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", screenWidth="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lrc5;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", screenHeight="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lrc5;->f:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", keyboardHeight="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lrc5;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", systemBackgroundColor="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lrc5;->h:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", density="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lrc5;->i:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", isForceStartNewSessionFirstFrame="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lrc5;->j:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", forceStartNewSessionCallback=null, isNewPageFirstFrame="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lrc5;->k:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", commands="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lrc5;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", typefaces="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lrc5;->m:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", images="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lrc5;->n:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", textBlobs="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lrc5;->o:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", vertices="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lrc5;->p:Ljava/util/List;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", paints="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lrc5;->q:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", paths="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lrc5;->r:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", subDisplayFrames="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lrc5;->s:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const/16 p0, 0x29

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
