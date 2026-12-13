.class public final Ly3b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lath;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lvk0;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:Lza;

.field public final p:Z

.field public final q:Z

.field public final r:Lzz1;


# direct methods
.method public constructor <init>(ZZZLvk0;ZLjava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lza;ZZLzz1;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Ly3b;->a:Z

    .line 20
    .line 21
    iput-boolean p2, p0, Ly3b;->b:Z

    .line 22
    .line 23
    iput-boolean p3, p0, Ly3b;->c:Z

    .line 24
    .line 25
    iput-object p4, p0, Ly3b;->d:Lvk0;

    .line 26
    .line 27
    iput-boolean p5, p0, Ly3b;->e:Z

    .line 28
    .line 29
    iput-object p6, p0, Ly3b;->f:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p7, p0, Ly3b;->g:Ljava/util/List;

    .line 32
    .line 33
    iput p8, p0, Ly3b;->h:I

    .line 34
    .line 35
    iput-boolean p9, p0, Ly3b;->i:Z

    .line 36
    .line 37
    iput-object p10, p0, Ly3b;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p11, p0, Ly3b;->k:Ljava/util/List;

    .line 40
    .line 41
    iput-object p12, p0, Ly3b;->l:Ljava/util/List;

    .line 42
    .line 43
    iput-object p13, p0, Ly3b;->m:Ljava/util/List;

    .line 44
    .line 45
    iput-object p14, p0, Ly3b;->n:Ljava/util/List;

    .line 46
    .line 47
    iput-object p15, p0, Ly3b;->o:Lza;

    .line 48
    .line 49
    move/from16 p1, p16

    .line 50
    .line 51
    iput-boolean p1, p0, Ly3b;->p:Z

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput-boolean p1, p0, Ly3b;->q:Z

    .line 56
    .line 57
    move-object/from16 p1, p18

    .line 58
    .line 59
    iput-object p1, p0, Ly3b;->r:Lzz1;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Ly3b;ZZLvk0;ZLjava/util/List;IZLjava/lang/String;Ljava/util/List;Lza;ZZLzz1;I)Ly3b;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-boolean v2, v0, Ly3b;->a:Z

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Ly3b;->b:Z

    .line 20
    .line 21
    :goto_1
    move v5, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    goto :goto_1

    .line 25
    :goto_2
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-boolean v2, v0, Ly3b;->c:Z

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    move/from16 v6, p2

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Ly3b;->d:Lvk0;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_3
    move-object/from16 v7, p3

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v2, v0, Ly3b;->e:Z

    .line 50
    .line 51
    move v8, v2

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    move/from16 v8, p4

    .line 54
    .line 55
    :goto_5
    iget-object v9, v0, Ly3b;->f:Ljava/lang/String;

    .line 56
    .line 57
    and-int/lit8 v2, v1, 0x40

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    iget-object v2, v0, Ly3b;->g:Ljava/util/List;

    .line 62
    .line 63
    move-object v10, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_5
    move-object/from16 v10, p5

    .line 66
    .line 67
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget v2, v0, Ly3b;->h:I

    .line 72
    .line 73
    move v11, v2

    .line 74
    goto :goto_7

    .line 75
    :cond_6
    move/from16 v11, p6

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    iget-boolean v2, v0, Ly3b;->i:Z

    .line 82
    .line 83
    move v12, v2

    .line 84
    goto :goto_8

    .line 85
    :cond_7
    move/from16 v12, p7

    .line 86
    .line 87
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v2, v0, Ly3b;->j:Ljava/lang/String;

    .line 92
    .line 93
    move-object v13, v2

    .line 94
    goto :goto_9

    .line 95
    :cond_8
    move-object/from16 v13, p8

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, Ly3b;->k:Ljava/util/List;

    .line 102
    .line 103
    move-object v14, v2

    .line 104
    goto :goto_a

    .line 105
    :cond_9
    move-object/from16 v14, p9

    .line 106
    .line 107
    :goto_a
    iget-object v15, v0, Ly3b;->l:Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, v0, Ly3b;->m:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, v0, Ly3b;->n:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    and-int/lit16 v2, v1, 0x4000

    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    iget-object v2, v0, Ly3b;->o:Lza;

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :cond_a
    move-object/from16 v18, p10

    .line 125
    .line 126
    :goto_b
    const v2, 0x8000

    .line 127
    .line 128
    .line 129
    and-int/2addr v2, v1

    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    iget-boolean v2, v0, Ly3b;->p:Z

    .line 133
    .line 134
    move/from16 v19, v2

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_b
    move/from16 v19, p11

    .line 138
    .line 139
    :goto_c
    const/high16 v2, 0x10000

    .line 140
    .line 141
    and-int/2addr v2, v1

    .line 142
    if-eqz v2, :cond_c

    .line 143
    .line 144
    iget-boolean v2, v0, Ly3b;->q:Z

    .line 145
    .line 146
    move/from16 v20, v2

    .line 147
    .line 148
    goto :goto_d

    .line 149
    :cond_c
    move/from16 v20, p12

    .line 150
    .line 151
    :goto_d
    const/high16 v2, 0x20000

    .line 152
    .line 153
    and-int/2addr v1, v2

    .line 154
    if-eqz v1, :cond_d

    .line 155
    .line 156
    iget-object v1, v0, Ly3b;->r:Lzz1;

    .line 157
    .line 158
    move-object/from16 v21, v1

    .line 159
    .line 160
    goto :goto_e

    .line 161
    :cond_d
    move-object/from16 v21, p13

    .line 162
    .line 163
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    new-instance v3, Ly3b;

    .line 184
    .line 185
    invoke-direct/range {v3 .. v21}, Ly3b;-><init>(ZZZLvk0;ZLjava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lza;ZZLzz1;)V

    .line 186
    .line 187
    .line 188
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ly3b;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ly3b;

    .line 12
    .line 13
    iget-boolean v0, p0, Ly3b;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Ly3b;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Ly3b;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Ly3b;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-boolean v0, p0, Ly3b;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Ly3b;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_4
    iget-object v0, p0, Ly3b;->d:Lvk0;

    .line 38
    .line 39
    iget-object v1, p1, Ly3b;->d:Lvk0;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-boolean v0, p0, Ly3b;->e:Z

    .line 50
    .line 51
    iget-boolean v1, p1, Ly3b;->e:Z

    .line 52
    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_6
    iget-object v0, p0, Ly3b;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p1, Ly3b;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Ly3b;->g:Ljava/util/List;

    .line 70
    .line 71
    iget-object v1, p1, Ly3b;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_8
    iget v0, p0, Ly3b;->h:I

    .line 82
    .line 83
    iget v1, p1, Ly3b;->h:I

    .line 84
    .line 85
    if-eq v0, v1, :cond_9

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_9
    iget-boolean v0, p0, Ly3b;->i:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Ly3b;->i:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_a

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_a
    iget-object v0, p0, Ly3b;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, p1, Ly3b;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_b

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_b
    iget-object v0, p0, Ly3b;->k:Ljava/util/List;

    .line 108
    .line 109
    iget-object v1, p1, Ly3b;->k:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_c

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_c
    iget-object v0, p0, Ly3b;->l:Ljava/util/List;

    .line 119
    .line 120
    iget-object v1, p1, Ly3b;->l:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_d

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_d
    iget-object v0, p0, Ly3b;->m:Ljava/util/List;

    .line 130
    .line 131
    iget-object v1, p1, Ly3b;->m:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_e

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_e
    iget-object v0, p0, Ly3b;->n:Ljava/util/List;

    .line 141
    .line 142
    iget-object v1, p1, Ly3b;->n:Ljava/util/List;

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_f

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_f
    iget-object v0, p0, Ly3b;->o:Lza;

    .line 152
    .line 153
    iget-object v1, p1, Ly3b;->o:Lza;

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_10

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_10
    iget-boolean v0, p0, Ly3b;->p:Z

    .line 163
    .line 164
    iget-boolean v1, p1, Ly3b;->p:Z

    .line 165
    .line 166
    if-eq v0, v1, :cond_11

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_11
    iget-boolean v0, p0, Ly3b;->q:Z

    .line 170
    .line 171
    iget-boolean v1, p1, Ly3b;->q:Z

    .line 172
    .line 173
    if-eq v0, v1, :cond_12

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_12
    iget-object p0, p0, Ly3b;->r:Lzz1;

    .line 177
    .line 178
    iget-object p1, p1, Ly3b;->r:Lzz1;

    .line 179
    .line 180
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-nez p0, :cond_13

    .line 185
    .line 186
    :goto_0
    const/4 p0, 0x0

    .line 187
    return p0

    .line 188
    :cond_13
    :goto_1
    const/4 p0, 0x1

    .line 189
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Ly3b;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Ly3b;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Ly3b;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Ly3b;->d:Lvk0;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lvk0;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v3, p0, Ly3b;->e:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Ly3b;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Ly3b;->g:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Ly3b;->h:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Laja;->c(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Ly3b;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Ly3b;->j:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Ly3b;->k:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Ly3b;->l:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Ly3b;->m:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v3, p0, Ly3b;->n:Ljava/util/List;

    .line 90
    .line 91
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v3, p0, Ly3b;->o:Lza;

    .line 96
    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v3}, Lza;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_1
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-boolean v3, p0, Ly3b;->p:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean v3, p0, Ly3b;->q:Z

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object p0, p0, Ly3b;->r:Lzz1;

    .line 120
    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p0}, Lzz1;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_2
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(loading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Ly3b;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hasLoadedOnce="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Ly3b;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isError="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Ly3b;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", loadError="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ly3b;->d:Lvk0;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", loadMore="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", firstName="

    .line 49
    .line 50
    const-string v2, ", activeAllBookList="

    .line 51
    .line 52
    iget-object v3, p0, Ly3b;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Ly3b;->e:Z

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ly3b;->g:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", nextBookPageNumber="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Ly3b;->h:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", moreBookPresent="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", searchQuery="

    .line 80
    .line 81
    const-string v2, ", subjects="

    .line 82
    .line 83
    iget-object v3, p0, Ly3b;->j:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, p0, Ly3b;->i:Z

    .line 86
    .line 87
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", selectedSubjectIds="

    .line 91
    .line 92
    const-string v2, ", selectedAccessTypes="

    .line 93
    .line 94
    iget-object v3, p0, Ly3b;->k:Ljava/util/List;

    .line 95
    .line 96
    iget-object v4, p0, Ly3b;->l:Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", accessTypesList="

    .line 102
    .line 103
    const-string v2, ", shareBook="

    .line 104
    .line 105
    iget-object v3, p0, Ly3b;->m:Ljava/util/List;

    .line 106
    .line 107
    iget-object v4, p0, Ly3b;->n:Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Ln32;->v(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Ly3b;->o:Lza;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", downloadedOnly="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Ly3b;->p:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", deviceShelf="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Ly3b;->q:Z

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", bookPass="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Ly3b;->r:Lzz1;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string p0, ")"

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
