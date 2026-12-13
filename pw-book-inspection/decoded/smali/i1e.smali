.class public final synthetic Li1e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lz57;


# static fields
.field public static final a:Li1e;

.field private static final descriptor:Ltqf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li1e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1e;->a:Li1e;

    .line 7
    .line 8
    new-instance v1, Lb0d;

    .line 9
    .line 10
    const-string v2, "com.ai_quiz.data.remote.dto.QuizQuestionDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb0d;-><init>(Ljava/lang/String;Lz57;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "chapterId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paragraphId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "questionText"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "options"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "correctOption"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "displayOrder"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "explanation"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "difficulty"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "createdAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "updatedAt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lb0d;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Li1e;->descriptor:Ltqf;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ltu5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lk1e;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Li1e;->descriptor:Ltqf;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Ltu5;->c(Ltqf;)Leo3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2, p1, p0}, Lk1e;->write$Self$ai_quiz_release(Lk1e;Leo3;Ltqf;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Leo3;->b(Ltqf;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Leq4;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Li1e;->descriptor:Ltqf;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Leq4;->c(Ltqf;)Lco3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lk1e;->m:[Ltd9;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lco3;->j(Ltqf;)I

    .line 32
    .line 33
    .line 34
    move-result v18

    .line 35
    packed-switch v18, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v18 .. v18}, Lin6;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move/from16 v18, v6

    .line 43
    .line 44
    const/16 v6, 0xb

    .line 45
    .line 46
    move-object/from16 v19, v9

    .line 47
    .line 48
    sget-object v9, Lflg;->a:Lflg;

    .line 49
    .line 50
    invoke-interface {v1, v0, v6, v9, v2}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit16 v8, v8, 0x800

    .line 57
    .line 58
    :goto_1
    move/from16 v6, v18

    .line 59
    .line 60
    move-object/from16 v9, v19

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    move/from16 v18, v6

    .line 64
    .line 65
    move-object/from16 v19, v9

    .line 66
    .line 67
    const/16 v6, 0xa

    .line 68
    .line 69
    sget-object v9, Lflg;->a:Lflg;

    .line 70
    .line 71
    invoke-interface {v1, v0, v6, v9, v3}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit16 v8, v8, 0x400

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move/from16 v18, v6

    .line 81
    .line 82
    move-object/from16 v19, v9

    .line 83
    .line 84
    const/16 v6, 0x9

    .line 85
    .line 86
    sget-object v9, Lflg;->a:Lflg;

    .line 87
    .line 88
    invoke-interface {v1, v0, v6, v9, v4}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_3
    move/from16 v18, v6

    .line 98
    .line 99
    move-object/from16 v19, v9

    .line 100
    .line 101
    sget-object v6, Lflg;->a:Lflg;

    .line 102
    .line 103
    const/16 v9, 0x8

    .line 104
    .line 105
    invoke-interface {v1, v0, v9, v6, v5}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ljava/lang/String;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x100

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move/from16 v18, v6

    .line 115
    .line 116
    move-object/from16 v19, v9

    .line 117
    .line 118
    const/4 v6, 0x7

    .line 119
    sget-object v9, Lc1a;->a:Lc1a;

    .line 120
    .line 121
    invoke-interface {v1, v0, v6, v9, v7}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object v7, v6

    .line 126
    check-cast v7, Ljava/lang/Long;

    .line 127
    .line 128
    or-int/lit16 v8, v8, 0x80

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move/from16 v18, v6

    .line 132
    .line 133
    move-object/from16 v19, v9

    .line 134
    .line 135
    const/4 v6, 0x6

    .line 136
    sget-object v9, Lflg;->a:Lflg;

    .line 137
    .line 138
    invoke-interface {v1, v0, v6, v9, v15}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v15, v6

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x40

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_6
    move/from16 v18, v6

    .line 149
    .line 150
    move-object/from16 v19, v9

    .line 151
    .line 152
    const/4 v6, 0x5

    .line 153
    aget-object v9, v17, v6

    .line 154
    .line 155
    invoke-interface {v9}, Ltd9;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lrw8;

    .line 160
    .line 161
    invoke-interface {v1, v0, v6, v9, v14}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    move-object v14, v6

    .line 166
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    or-int/lit8 v8, v8, 0x20

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_7
    move/from16 v18, v6

    .line 172
    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    sget-object v6, Lflg;->a:Lflg;

    .line 176
    .line 177
    const/4 v9, 0x4

    .line 178
    invoke-interface {v1, v0, v9, v6, v13}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v13, v6

    .line 183
    check-cast v13, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit8 v8, v8, 0x10

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_8
    move/from16 v18, v6

    .line 190
    .line 191
    move-object/from16 v19, v9

    .line 192
    .line 193
    const/4 v6, 0x3

    .line 194
    sget-object v9, Lflg;->a:Lflg;

    .line 195
    .line 196
    invoke-interface {v1, v0, v6, v9, v12}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    move-object v12, v6

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x8

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    move/from16 v18, v6

    .line 208
    .line 209
    move-object/from16 v19, v9

    .line 210
    .line 211
    sget-object v6, Lflg;->a:Lflg;

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    invoke-interface {v1, v0, v9, v6, v11}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v11, v6

    .line 219
    check-cast v11, Ljava/lang/String;

    .line 220
    .line 221
    or-int/lit8 v8, v8, 0x4

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    move/from16 v18, v6

    .line 226
    .line 227
    move-object/from16 v19, v9

    .line 228
    .line 229
    sget-object v6, Lflg;->a:Lflg;

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    invoke-interface {v1, v0, v9, v6, v10}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object v10, v6

    .line 237
    check-cast v10, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x2

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_b
    move/from16 v18, v6

    .line 244
    .line 245
    move-object/from16 v19, v9

    .line 246
    .line 247
    const/4 v9, 0x1

    .line 248
    sget-object v6, Lflg;->a:Lflg;

    .line 249
    .line 250
    move-object/from16 v20, v2

    .line 251
    .line 252
    move-object/from16 v9, v19

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-interface {v1, v0, v2, v6, v9}, Lco3;->x(Ltqf;ILrw8;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    move-object v9, v6

    .line 260
    check-cast v9, Ljava/lang/String;

    .line 261
    .line 262
    or-int/lit8 v8, v8, 0x1

    .line 263
    .line 264
    move/from16 v6, v18

    .line 265
    .line 266
    :goto_2
    move-object/from16 v2, v20

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_c
    move-object/from16 v20, v2

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    move v6, v2

    .line 274
    goto :goto_2

    .line 275
    :cond_0
    move-object/from16 v20, v2

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lco3;->b(Ltqf;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v7

    .line 281
    .line 282
    new-instance v7, Lk1e;

    .line 283
    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    move-object/from16 v18, v4

    .line 287
    .line 288
    move-object/from16 v17, v5

    .line 289
    .line 290
    invoke-direct/range {v7 .. v20}, Lk1e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v7

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public final d()[Lrw8;
    .locals 14

    .line 1
    sget-object p0, Lk1e;->m:[Ltd9;

    .line 2
    .line 3
    sget-object v0, Lflg;->a:Lflg;

    .line 4
    .line 5
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x5

    .line 26
    aget-object p0, p0, v6

    .line 27
    .line 28
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lrw8;

    .line 33
    .line 34
    invoke-static {p0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v8, Lc1a;->a:Lc1a;

    .line 43
    .line 44
    invoke-static {v8}, Lcwa;->L(Lrw8;)Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v12, 0xc

    .line 65
    .line 66
    new-array v12, v12, [Lrw8;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    aput-object v1, v12, v13

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v2, v12, v1

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    aput-object v3, v12, v1

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v4, v12, v1

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput-object v5, v12, v1

    .line 82
    .line 83
    aput-object p0, v12, v6

    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    aput-object v7, v12, p0

    .line 87
    .line 88
    const/4 p0, 0x7

    .line 89
    aput-object v8, v12, p0

    .line 90
    .line 91
    const/16 p0, 0x8

    .line 92
    .line 93
    aput-object v9, v12, p0

    .line 94
    .line 95
    const/16 p0, 0x9

    .line 96
    .line 97
    aput-object v10, v12, p0

    .line 98
    .line 99
    const/16 p0, 0xa

    .line 100
    .line 101
    aput-object v11, v12, p0

    .line 102
    .line 103
    const/16 p0, 0xb

    .line 104
    .line 105
    aput-object v0, v12, p0

    .line 106
    .line 107
    return-object v12
.end method

.method public final e()Ltqf;
    .locals 0

    .line 1
    sget-object p0, Li1e;->descriptor:Ltqf;

    .line 2
    .line 3
    return-object p0
.end method
