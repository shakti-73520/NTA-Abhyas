.class public final Lf8d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lh6d;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ll9d;

.field public final k:Lj6g;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Lbzd;

.field public final q:Lkwa;

.field public final r:Lkwa;

.field public final s:Lkwa;

.field public final t:Lkwa;

.field public final u:Lkwa;

.field public final v:Lkwa;

.field public final w:Lkwa;

.field public final x:Ljava/lang/String;

.field public final y:Lkwa;

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lh6d;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ll9d;Lj6g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbzd;Lbic;Lbic;Lbic;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    sget-object v0, Lqkg;->a:Lqkg;

    .line 2
    .line 3
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lizd;->b:Lizd;

    .line 8
    .line 9
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v4, Lxre;->a:Lxre;

    .line 20
    .line 21
    invoke-static {v4}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v2}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/high16 v6, 0x10000000

    .line 34
    .line 35
    and-int v6, p21, v6

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move/from16 v6, p20

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lf8d;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p0, Lf8d;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lf8d;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p3, p0, Lf8d;->d:Lh6d;

    .line 63
    .line 64
    const-string p1, "Electric Charges And Fields"

    .line 65
    .line 66
    iput-object p1, p0, Lf8d;->e:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p4, p0, Lf8d;->f:Ljava/util/List;

    .line 69
    .line 70
    iput-object p5, p0, Lf8d;->g:Ljava/util/List;

    .line 71
    .line 72
    iput-object p6, p0, Lf8d;->h:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p7, p0, Lf8d;->i:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 p1, p8

    .line 77
    .line 78
    iput-object p1, p0, Lf8d;->j:Ll9d;

    .line 79
    .line 80
    move-object/from16 p1, p9

    .line 81
    .line 82
    iput-object p1, p0, Lf8d;->k:Lj6g;

    .line 83
    .line 84
    move-object/from16 p1, p10

    .line 85
    .line 86
    iput-object p1, p0, Lf8d;->l:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 p1, p11

    .line 89
    .line 90
    iput-object p1, p0, Lf8d;->m:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 p1, p12

    .line 93
    .line 94
    iput-object p1, p0, Lf8d;->n:Ljava/lang/String;

    .line 95
    .line 96
    move-object/from16 p1, p13

    .line 97
    .line 98
    iput-object p1, p0, Lf8d;->o:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 p1, p14

    .line 101
    .line 102
    iput-object p1, p0, Lf8d;->p:Lbzd;

    .line 103
    .line 104
    iput-object v1, p0, Lf8d;->q:Lkwa;

    .line 105
    .line 106
    move-object/from16 p1, p15

    .line 107
    .line 108
    iput-object p1, p0, Lf8d;->r:Lkwa;

    .line 109
    .line 110
    move-object/from16 p1, p16

    .line 111
    .line 112
    iput-object p1, p0, Lf8d;->s:Lkwa;

    .line 113
    .line 114
    move-object/from16 p1, p17

    .line 115
    .line 116
    iput-object p1, p0, Lf8d;->t:Lkwa;

    .line 117
    .line 118
    iput-object v3, p0, Lf8d;->u:Lkwa;

    .line 119
    .line 120
    iput-object v4, p0, Lf8d;->v:Lkwa;

    .line 121
    .line 122
    iput-object v5, p0, Lf8d;->w:Lkwa;

    .line 123
    .line 124
    move-object/from16 p1, p18

    .line 125
    .line 126
    iput-object p1, p0, Lf8d;->x:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v2, p0, Lf8d;->y:Lkwa;

    .line 129
    .line 130
    iput-boolean v7, p0, Lf8d;->z:Z

    .line 131
    .line 132
    move-object/from16 p1, p19

    .line 133
    .line 134
    iput-object p1, p0, Lf8d;->A:Ljava/lang/String;

    .line 135
    .line 136
    iput-boolean v6, p0, Lf8d;->B:Z

    .line 137
    .line 138
    return-void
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
    instance-of v0, p1, Lf8d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lf8d;

    .line 12
    .line 13
    iget-object v0, p0, Lf8d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lf8d;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lf8d;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lf8d;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lf8d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lf8d;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lf8d;->d:Lh6d;

    .line 50
    .line 51
    iget-object v1, p1, Lf8d;->d:Lh6d;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, Lf8d;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lf8d;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lf8d;->f:Ljava/util/List;

    .line 74
    .line 75
    iget-object v1, p1, Lf8d;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lf8d;->g:Ljava/util/List;

    .line 86
    .line 87
    iget-object v1, p1, Lf8d;->g:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_8
    iget-object v0, p0, Lf8d;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lf8d;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lf8d;->i:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v1, p1, Lf8d;->i:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_a

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_a
    iget-object v0, p0, Lf8d;->j:Ll9d;

    .line 122
    .line 123
    iget-object v1, p1, Lf8d;->j:Ll9d;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_b

    .line 130
    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_b
    iget-object v0, p0, Lf8d;->k:Lj6g;

    .line 134
    .line 135
    iget-object v1, p1, Lf8d;->k:Lj6g;

    .line 136
    .line 137
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_c

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_c
    iget-object v0, p0, Lf8d;->l:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v1, p1, Lf8d;->l:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_d

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_d
    iget-object v0, p0, Lf8d;->m:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v1, p1, Lf8d;->m:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_e

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_e
    iget-object v0, p0, Lf8d;->n:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p1, Lf8d;->n:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_f

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_f
    iget-object v0, p0, Lf8d;->o:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v1, p1, Lf8d;->o:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_10

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_10
    iget-object v0, p0, Lf8d;->p:Lbzd;

    .line 194
    .line 195
    iget-object v1, p1, Lf8d;->p:Lbzd;

    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_11

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_11
    iget-object v0, p0, Lf8d;->q:Lkwa;

    .line 206
    .line 207
    iget-object v1, p1, Lf8d;->q:Lkwa;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_12

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_12
    iget-object v0, p0, Lf8d;->r:Lkwa;

    .line 218
    .line 219
    iget-object v1, p1, Lf8d;->r:Lkwa;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_13

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_13
    iget-object v0, p0, Lf8d;->s:Lkwa;

    .line 230
    .line 231
    iget-object v1, p1, Lf8d;->s:Lkwa;

    .line 232
    .line 233
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_14

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_14
    iget-object v0, p0, Lf8d;->t:Lkwa;

    .line 241
    .line 242
    iget-object v1, p1, Lf8d;->t:Lkwa;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_15

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_15
    iget-object v0, p0, Lf8d;->u:Lkwa;

    .line 252
    .line 253
    iget-object v1, p1, Lf8d;->u:Lkwa;

    .line 254
    .line 255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_16

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_16
    iget-object v0, p0, Lf8d;->v:Lkwa;

    .line 263
    .line 264
    iget-object v1, p1, Lf8d;->v:Lkwa;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_17

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_17
    iget-object v0, p0, Lf8d;->w:Lkwa;

    .line 274
    .line 275
    iget-object v1, p1, Lf8d;->w:Lkwa;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_18

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_18
    iget-object v0, p0, Lf8d;->x:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v1, p1, Lf8d;->x:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_19

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_19
    iget-object v0, p0, Lf8d;->y:Lkwa;

    .line 296
    .line 297
    iget-object v1, p1, Lf8d;->y:Lkwa;

    .line 298
    .line 299
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_1a

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_1a
    iget-boolean v0, p0, Lf8d;->z:Z

    .line 307
    .line 308
    iget-boolean v1, p1, Lf8d;->z:Z

    .line 309
    .line 310
    if-eq v0, v1, :cond_1b

    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_1b
    iget-object v0, p0, Lf8d;->A:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v1, p1, Lf8d;->A:Ljava/lang/String;

    .line 316
    .line 317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_1c

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_1c
    iget-boolean p0, p0, Lf8d;->B:Z

    .line 325
    .line 326
    iget-boolean p1, p1, Lf8d;->B:Z

    .line 327
    .line 328
    if-eq p0, p1, :cond_1d

    .line 329
    .line 330
    :goto_0
    const/4 p0, 0x0

    .line 331
    return p0

    .line 332
    :cond_1d
    :goto_1
    const/4 p0, 0x1

    .line 333
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lf8d;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lf8d;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lf8d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lf8d;->d:Lh6d;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lf8d;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lf8d;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lf8d;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lkk2;->b(IILjava/util/List;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lf8d;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lf8d;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lf8d;->j:Ll9d;

    .line 61
    .line 62
    invoke-virtual {v2}, Ll9d;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lf8d;->k:Lj6g;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v0, v1, v2}, Ljq;->b(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lf8d;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, Lf8d;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v3, p0, Lf8d;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lf8d;->o:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, Lf8d;->p:Lbzd;

    .line 106
    .line 107
    if-nez v3, :cond_0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v3}, Lbzd;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_0
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Lf8d;->q:Lkwa;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    add-int/2addr v2, v0

    .line 123
    mul-int/2addr v2, v1

    .line 124
    iget-object v0, p0, Lf8d;->r:Lkwa;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    add-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Lf8d;->s:Lkwa;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v0

    .line 139
    mul-int/2addr v2, v1

    .line 140
    iget-object v0, p0, Lf8d;->t:Lkwa;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v2, p0, Lf8d;->u:Lkwa;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int/2addr v2, v0

    .line 155
    mul-int/2addr v2, v1

    .line 156
    iget-object v0, p0, Lf8d;->v:Lkwa;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    add-int/2addr v0, v2

    .line 163
    mul-int/2addr v0, v1

    .line 164
    iget-object v2, p0, Lf8d;->w:Lkwa;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    add-int/2addr v2, v0

    .line 171
    mul-int/2addr v2, v1

    .line 172
    iget-object v0, p0, Lf8d;->x:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v2, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v2, p0, Lf8d;->y:Lkwa;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v0

    .line 185
    mul-int/2addr v2, v1

    .line 186
    iget-boolean v0, p0, Lf8d;->z:Z

    .line 187
    .line 188
    invoke-static {v2, v1, v0}, Ljq;->b(IIZ)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget-object v2, p0, Lf8d;->A:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v2, v0, v1}, Lc2i;->f(Ljava/lang/String;II)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-boolean p0, p0, Lf8d;->B:Z

    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    add-int/2addr p0, v0

    .line 205
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lf8d;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf8d;->z:Z

    .line 4
    .line 5
    const-string v2, ", questionImage="

    .line 6
    .line 7
    const-string v3, ", questionText="

    .line 8
    .line 9
    const-string v4, "PracticeTestQuestion(questionId="

    .line 10
    .line 11
    iget-object v5, p0, Lf8d;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lf8d;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v6, v3}, Lc2i;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lf8d;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, ", questionType="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lf8d;->d:Lh6d;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", topicName="

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ", options="

    .line 40
    .line 41
    const-string v4, ", answerIds="

    .line 42
    .line 43
    iget-object v5, p0, Lf8d;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lf8d;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v5, v3, v4, v2, v6}, Lkk2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v3, ", correctOptionsText="

    .line 51
    .line 52
    const-string v4, ", sectionId="

    .line 53
    .line 54
    iget-object v5, p0, Lf8d;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lf8d;->g:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v3, v5, v4, v2, v6}, Ljq;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lf8d;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", solution="

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lf8d;->j:Ll9d;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", selectedOptions="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lf8d;->k:Lj6g;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, ", isPYQ=false, yearOfExamination="

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lf8d;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v3, ", positiveMarks="

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, ", negativeMarks="

    .line 102
    .line 103
    const-string v4, ", bookMarkId="

    .line 104
    .line 105
    iget-object v5, p0, Lf8d;->m:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, p0, Lf8d;->n:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v5, v3, v6, v4}, Lc2i;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", questionResponse="

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lf8d;->p:Lbzd;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ", status="

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lf8d;->q:Lkwa;

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", isSubmitted="

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lf8d;->r:Lkwa;

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", numericalInput="

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lf8d;->s:Lkwa;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ", isBookmarked="

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lf8d;->t:Lkwa;

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, ", isBookmarkLoading="

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lf8d;->u:Lkwa;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v0, ", reportQuestionState="

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lf8d;->v:Lkwa;

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", isExpanded="

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lf8d;->w:Lkwa;

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, ", numericalAnswer="

    .line 196
    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lf8d;->x:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ", isStatsAlreadySent="

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lf8d;->y:Lkwa;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v0, ", isStatsStatusChecked="

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, ", aiNcertTopicTag="

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lf8d;->A:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", isAiQuestionSolverEnabled="

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-boolean p0, p0, Lf8d;->B:Z

    .line 239
    .line 240
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p0, ")"

    .line 244
    .line 245
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0
.end method
