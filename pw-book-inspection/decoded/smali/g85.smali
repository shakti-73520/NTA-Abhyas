.class public final Lg85;
.super Li85;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:D

.field public final F:Lv53;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lvu1;

.field public final d:D

.field public final e:Lb45;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:D

.field public final r:Ljava/lang/Boolean;

.field public final s:D

.field public final t:D

.field public final u:Ljava/lang/Double;

.field public final v:Lrkc;

.field public final w:Ljava/lang/Double;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lvu1;DLb45;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;DLjava/lang/Boolean;DDLjava/lang/Double;Lrkc;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DLv53;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p28

    move/from16 v2, p37

    and-int/lit16 v3, v2, 0x80

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    and-int/lit16 v5, v2, 0x100

    .line 1
    const-string v6, ""

    if-eqz v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object/from16 v5, p9

    :goto_1
    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_2

    move-object v7, v6

    goto :goto_2

    :cond_2
    move-object/from16 v7, p10

    :goto_2
    and-int/lit16 v8, v2, 0x400

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move/from16 v8, p11

    :goto_3
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_4

    move-object v9, v6

    goto :goto_4

    :cond_4
    move-object/from16 v9, p12

    :goto_4
    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p13

    :goto_5
    and-int/lit16 v12, v2, 0x2000

    if-eqz v12, :cond_6

    .line 2
    sget-object v12, Lyt5;->a:Lyt5;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p14

    :goto_6
    and-int/lit16 v13, v2, 0x4000

    if-eqz v13, :cond_7

    move-object v13, v6

    goto :goto_7

    :cond_7
    move-object/from16 v13, p15

    :goto_7
    const v14, 0x8000

    and-int/2addr v14, v2

    if-eqz v14, :cond_8

    move-object v14, v6

    goto :goto_8

    :cond_8
    move-object/from16 v14, p16

    :goto_8
    const/high16 v15, 0x10000

    and-int/2addr v15, v2

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_9

    move-wide/from16 v18, v16

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p17

    :goto_9
    const/high16 v15, 0x20000

    and-int/2addr v15, v2

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p19

    :goto_a
    const/high16 v20, 0x40000

    and-int v20, v2, v20

    if-eqz v20, :cond_b

    move-wide/from16 v21, v16

    goto :goto_b

    :cond_b
    move-wide/from16 v21, p20

    :goto_b
    const/high16 v20, 0x80000

    and-int v20, v2, v20

    if-eqz v20, :cond_c

    move-wide/from16 v23, v16

    goto :goto_c

    :cond_c
    move-wide/from16 v23, p22

    :goto_c
    const/high16 v20, 0x100000

    and-int v20, v2, v20

    if-eqz v20, :cond_d

    const/4 v4, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v4, p24

    :goto_d
    const/high16 v25, 0x200000

    and-int v25, v2, v25

    if-eqz v25, :cond_e

    const/4 v11, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v11, p25

    :goto_e
    const/high16 v25, 0x400000

    and-int v25, v2, v25

    if-eqz v25, :cond_f

    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v2, p26

    :goto_f
    const/high16 v25, 0x800000

    and-int v25, p37, v25

    if-eqz v25, :cond_10

    move-object/from16 p10, v6

    goto :goto_10

    :cond_10
    move-object/from16 p10, p27

    :goto_10
    const/high16 v25, 0x4000000

    and-int v25, p37, v25

    move-object/from16 v20, v6

    if-eqz v25, :cond_11

    const/4 v6, 0x0

    goto :goto_11

    :cond_11
    move/from16 v6, p30

    :goto_11
    const/high16 v25, 0x8000000

    and-int v25, p37, v25

    if-eqz v25, :cond_12

    move/from16 v25, v6

    move-object/from16 v6, v20

    goto :goto_12

    :cond_12
    move/from16 v25, v6

    move-object/from16 v6, p31

    :goto_12
    const/high16 v26, 0x10000000

    and-int v26, p37, v26

    if-eqz v26, :cond_13

    move-object/from16 v31, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v31

    goto :goto_13

    :cond_13
    move-object/from16 v20, v2

    move-object/from16 v2, p32

    :goto_13
    const/high16 v26, 0x20000000

    and-int v26, p37, v26

    if-eqz v26, :cond_14

    .line 3
    const-string v26, "DIGITAL"

    move-object/from16 v31, v26

    move-object/from16 v26, v11

    move-object/from16 v11, v31

    goto :goto_14

    :cond_14
    move-object/from16 v26, v11

    move-object/from16 v11, p33

    :goto_14
    const/high16 v27, 0x40000000    # 2.0f

    and-int v27, p37, v27

    if-eqz v27, :cond_15

    move-wide/from16 v28, v16

    goto :goto_15

    :cond_15
    move-wide/from16 v28, p34

    :goto_15
    const/high16 v16, -0x80000000

    and-int v16, p37, v16

    if-eqz v16, :cond_16

    const/16 v30, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v30, p36

    .line 4
    :goto_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v1, v6, v2, v11}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v11

    move-object/from16 v11, p1

    .line 7
    iput-object v11, v0, Lg85;->a:Ljava/lang/String;

    move-object/from16 v11, p2

    .line 8
    iput-object v11, v0, Lg85;->b:Ljava/lang/String;

    move-object/from16 v11, p3

    .line 9
    iput-object v11, v0, Lg85;->c:Lvu1;

    move-object v11, v2

    move-wide/from16 v1, p4

    .line 10
    iput-wide v1, v0, Lg85;->d:D

    move-object/from16 v1, p6

    .line 11
    iput-object v1, v0, Lg85;->e:Lb45;

    move-object/from16 v1, p7

    .line 12
    iput-object v1, v0, Lg85;->f:Ljava/lang/String;

    move/from16 v1, p8

    .line 13
    iput-boolean v1, v0, Lg85;->g:Z

    .line 14
    iput-boolean v3, v0, Lg85;->h:Z

    .line 15
    iput-object v5, v0, Lg85;->i:Ljava/lang/String;

    .line 16
    iput-object v7, v0, Lg85;->j:Ljava/lang/String;

    .line 17
    iput v8, v0, Lg85;->k:I

    .line 18
    iput-object v9, v0, Lg85;->l:Ljava/lang/String;

    .line 19
    iput-object v10, v0, Lg85;->m:Ljava/lang/String;

    .line 20
    iput-object v12, v0, Lg85;->n:Ljava/util/List;

    .line 21
    iput-object v13, v0, Lg85;->o:Ljava/lang/String;

    .line 22
    iput-object v14, v0, Lg85;->p:Ljava/lang/String;

    move-wide/from16 v1, v18

    .line 23
    iput-wide v1, v0, Lg85;->q:D

    .line 24
    iput-object v15, v0, Lg85;->r:Ljava/lang/Boolean;

    move-wide/from16 v1, v21

    .line 25
    iput-wide v1, v0, Lg85;->s:D

    move-wide/from16 v1, v23

    .line 26
    iput-wide v1, v0, Lg85;->t:D

    .line 27
    iput-object v4, v0, Lg85;->u:Ljava/lang/Double;

    move-object/from16 v1, v26

    .line 28
    iput-object v1, v0, Lg85;->v:Lrkc;

    move-object/from16 v1, v20

    .line 29
    iput-object v1, v0, Lg85;->w:Ljava/lang/Double;

    move-object/from16 v1, p10

    .line 30
    iput-object v1, v0, Lg85;->x:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 31
    iput-object v1, v0, Lg85;->y:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 32
    iput-object v1, v0, Lg85;->z:Ljava/lang/String;

    move/from16 v1, v25

    .line 33
    iput-boolean v1, v0, Lg85;->A:Z

    .line 34
    iput-object v6, v0, Lg85;->B:Ljava/lang/String;

    .line 35
    iput-object v11, v0, Lg85;->C:Ljava/lang/String;

    move-object/from16 v1, v16

    .line 36
    iput-object v1, v0, Lg85;->D:Ljava/lang/String;

    move-wide/from16 v1, v28

    .line 37
    iput-wide v1, v0, Lg85;->E:D

    move-object/from16 v1, v30

    .line 38
    iput-object v1, v0, Lg85;->F:Lv53;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lg85;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lg85;

    .line 12
    .line 13
    iget-object v0, p0, Lg85;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lg85;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lg85;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lg85;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lg85;->c:Lvu1;

    .line 38
    .line 39
    iget-object v1, p1, Lg85;->c:Lvu1;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget-wide v0, p0, Lg85;->d:D

    .line 50
    .line 51
    iget-wide v2, p1, Lg85;->d:D

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lg85;->e:Lb45;

    .line 62
    .line 63
    iget-object v1, p1, Lg85;->e:Lb45;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lg85;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, p1, Lg85;->f:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_7
    iget-boolean v0, p0, Lg85;->g:Z

    .line 86
    .line 87
    iget-boolean v1, p1, Lg85;->g:Z

    .line 88
    .line 89
    if-eq v0, v1, :cond_8

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_8
    iget-boolean v0, p0, Lg85;->h:Z

    .line 94
    .line 95
    iget-boolean v1, p1, Lg85;->h:Z

    .line 96
    .line 97
    if-eq v0, v1, :cond_9

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_9
    iget-object v0, p0, Lg85;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, p1, Lg85;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lg85;->j:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lg85;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_b

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_b
    iget v0, p0, Lg85;->k:I

    .line 126
    .line 127
    iget v1, p1, Lg85;->k:I

    .line 128
    .line 129
    if-eq v0, v1, :cond_c

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_c
    iget-object v0, p0, Lg85;->l:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, p1, Lg85;->l:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_d
    iget-object v0, p0, Lg85;->m:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Lg85;->m:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_e

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_e
    iget-object v0, p0, Lg85;->n:Ljava/util/List;

    .line 158
    .line 159
    iget-object v1, p1, Lg85;->n:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_f

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_f
    iget-object v0, p0, Lg85;->o:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lg85;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_10

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_10
    iget-object v0, p0, Lg85;->p:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lg85;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_11
    iget-wide v0, p0, Lg85;->q:D

    .line 194
    .line 195
    iget-wide v2, p1, Lg85;->q:D

    .line 196
    .line 197
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_12

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_12
    iget-object v0, p0, Lg85;->r:Ljava/lang/Boolean;

    .line 206
    .line 207
    iget-object v1, p1, Lg85;->r:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_13

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_13
    iget-wide v0, p0, Lg85;->s:D

    .line 218
    .line 219
    iget-wide v2, p1, Lg85;->s:D

    .line 220
    .line 221
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_14

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_14
    iget-wide v0, p0, Lg85;->t:D

    .line 230
    .line 231
    iget-wide v2, p1, Lg85;->t:D

    .line 232
    .line 233
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_15

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_15
    iget-object v0, p0, Lg85;->u:Ljava/lang/Double;

    .line 242
    .line 243
    iget-object v1, p1, Lg85;->u:Ljava/lang/Double;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-nez v0, :cond_16

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_16
    iget-object v0, p0, Lg85;->v:Lrkc;

    .line 254
    .line 255
    iget-object v1, p1, Lg85;->v:Lrkc;

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_17

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_17
    iget-object v0, p0, Lg85;->w:Ljava/lang/Double;

    .line 266
    .line 267
    iget-object v1, p1, Lg85;->w:Ljava/lang/Double;

    .line 268
    .line 269
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_18

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_18
    iget-object v0, p0, Lg85;->x:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v1, p1, Lg85;->x:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_19

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_19
    iget-object v0, p0, Lg85;->y:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v1, p1, Lg85;->y:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_1a

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_1a
    iget-object v0, p0, Lg85;->z:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v1, p1, Lg85;->z:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_1b

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1b
    iget-boolean v0, p0, Lg85;->A:Z

    .line 310
    .line 311
    iget-boolean v1, p1, Lg85;->A:Z

    .line 312
    .line 313
    if-eq v0, v1, :cond_1c

    .line 314
    .line 315
    goto :goto_0

    .line 316
    :cond_1c
    iget-object v0, p0, Lg85;->B:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v1, p1, Lg85;->B:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_1d

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_1d
    iget-object v0, p0, Lg85;->C:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v1, p1, Lg85;->C:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_1e

    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_1e
    iget-object v0, p0, Lg85;->D:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, p1, Lg85;->D:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_1f

    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_1f
    iget-wide v0, p0, Lg85;->E:D

    .line 350
    .line 351
    iget-wide v2, p1, Lg85;->E:D

    .line 352
    .line 353
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_20

    .line 358
    .line 359
    goto :goto_0

    .line 360
    :cond_20
    iget-object p0, p0, Lg85;->F:Lv53;

    .line 361
    .line 362
    iget-object p1, p1, Lg85;->F:Lv53;

    .line 363
    .line 364
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-nez p0, :cond_21

    .line 369
    .line 370
    :goto_0
    const/4 p0, 0x0

    .line 371
    return p0

    .line 372
    :cond_21
    :goto_1
    const/4 p0, 0x1

    .line 373
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lg85;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lg85;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lg85;->c:Lvu1;

    .line 17
    .line 18
    invoke-virtual {v2}, Lvu1;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-wide v3, p0, Lg85;->d:D

    .line 25
    .line 26
    invoke-static {v3, v4, v2, v1}, Lkz0;->a(DII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lg85;->e:Lb45;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lg85;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-boolean v2, p0, Lg85;->g:Z

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Lg85;->h:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lg85;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lg85;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Lg85;->k:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Laja;->c(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lg85;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    iget-object v3, p0, Lg85;->m:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_0

    .line 84
    .line 85
    move v3, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_0
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v3, p0, Lg85;->n:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0, v1, v3}, Lkk2;->b(IILjava/util/List;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lg85;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lg85;->p:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-wide v3, p0, Lg85;->q:D

    .line 112
    .line 113
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v3, p0, Lg85;->r:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v3, :cond_1

    .line 120
    .line 121
    move v3, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_1
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v1

    .line 129
    iget-wide v3, p0, Lg85;->s:D

    .line 130
    .line 131
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-wide v3, p0, Lg85;->t:D

    .line 136
    .line 137
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v3, p0, Lg85;->u:Ljava/lang/Double;

    .line 142
    .line 143
    if-nez v3, :cond_2

    .line 144
    .line 145
    move v3, v2

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_2
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v1

    .line 153
    iget-object v3, p0, Lg85;->v:Lrkc;

    .line 154
    .line 155
    if-nez v3, :cond_3

    .line 156
    .line 157
    move v3, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v3}, Lrkc;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_3
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-object v3, p0, Lg85;->w:Ljava/lang/Double;

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    move v3, v2

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_4
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v1

    .line 177
    iget-object v3, p0, Lg85;->x:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v3, p0, Lg85;->y:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iget-object v3, p0, Lg85;->z:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-boolean v3, p0, Lg85;->A:Z

    .line 196
    .line 197
    invoke-static {v0, v1, v3}, Ljq;->b(IIZ)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iget-object v3, p0, Lg85;->B:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iget-object v3, p0, Lg85;->C:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v3, p0, Lg85;->D:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-wide v3, p0, Lg85;->E:D

    .line 220
    .line 221
    invoke-static {v3, v4, v0, v1}, Lkz0;->a(DII)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object p0, p0, Lg85;->F:Lv53;

    .line 226
    .line 227
    if-nez p0, :cond_5

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    invoke-virtual {p0}, Lv53;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_5
    add-int/2addr v0, v2

    .line 235
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", chapterId="

    .line 2
    .line 3
    const-string v1, ", bookDetails="

    .line 4
    .line 5
    const-string v2, "StartPayment(bookOrComboId="

    .line 6
    .line 7
    iget-object v3, p0, Lg85;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lg85;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lg85;->c:Lvu1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", amount="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lg85;->d:D

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", screenName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lg85;->e:Lb45;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", screenElement="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg85;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", isCombo="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Lg85;->g:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isPass="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lg85;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", passHeadline="

    .line 71
    .line 72
    const-string v2, ", passSubTitle="

    .line 73
    .line 74
    iget-object v3, p0, Lg85;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v4, p0, Lg85;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", passBookCount="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lg85;->k:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", passExpiryLabel="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lg85;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", comboTitle="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lg85;->m:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", comboBooks="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lg85;->n:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", couponId="

    .line 122
    .line 123
    const-string v2, ", couponCode="

    .line 124
    .line 125
    iget-object v3, p0, Lg85;->o:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p0, Lg85;->p:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1, v3, v2, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, ", couponDiscountAmount="

    .line 133
    .line 134
    const-string v2, ", redeemPwCash="

    .line 135
    .line 136
    iget-wide v3, p0, Lg85;->q:D

    .line 137
    .line 138
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lg85;->r:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", pwCashRedeemAmount="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lg85;->s:D

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", pwCashEarnAmount="

    .line 157
    .line 158
    const-string v2, ", pwCashTotalBalance="

    .line 159
    .line 160
    iget-wide v3, p0, Lg85;->t:D

    .line 161
    .line 162
    invoke-static {v0, v1, v3, v4, v2}, Lkz0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lg85;->u:Ljava/lang/Double;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", passUpsell="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lg85;->v:Lrkc;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", pwCashBurnEligibleAmount="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lg85;->w:Ljava/lang/Double;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", sourceBookId="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lg85;->x:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", buyNowSource="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", ctaText="

    .line 206
    .line 207
    const-string v2, ", isVariant="

    .line 208
    .line 209
    iget-object v3, p0, Lg85;->y:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, p0, Lg85;->z:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", variantId="

    .line 217
    .line 218
    const-string v2, ", storeSkuId="

    .line 219
    .line 220
    iget-object v3, p0, Lg85;->B:Ljava/lang/String;

    .line 221
    .line 222
    iget-boolean v4, p0, Lg85;->A:Z

    .line 223
    .line 224
    invoke-static {v1, v3, v2, v0, v4}, Lwg3;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", variantType="

    .line 228
    .line 229
    const-string v2, ", shippingCharges="

    .line 230
    .line 231
    iget-object v3, p0, Lg85;->C:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v4, p0, Lg85;->D:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0, v3, v1, v4, v2}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-wide v1, p0, Lg85;->E:D

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", address="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object p0, p0, Lg85;->F:Lv53;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string p0, ")"

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method
