.class public final synthetic Lws40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws40;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v4

    .line 23
    :goto_0
    and-int/2addr v0, v3

    .line 24
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 38
    .line 39
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 40
    .line 41
    const/16 v2, 0x30

    .line 42
    .line 43
    invoke-static {v1, v0, v7, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    ushr-long v8, v5, v8

    .line 54
    .line 55
    xor-long/2addr v5, v8

    .line 56
    long-to-int v5, v5

    .line 57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lswn;->K:Lswn$a;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 73
    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const/4 v14, 0x0

    .line 79
    if-eqz v11, :cond_2

    .line 80
    .line 81
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_1

    .line 89
    .line 90
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 98
    .line 99
    invoke-static {v7, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    .line 104
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 112
    .line 113
    invoke-static {v7, v1, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 117
    .line 118
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 122
    .line 123
    invoke-static {v7, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x8

    .line 127
    .line 128
    int-to-float v9, v1

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v13, 0x4

    .line 131
    move v10, v9

    .line 132
    move v12, v9

    .line 133
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v24, v8

    .line 138
    .line 139
    const-string v5, "Headers_LandingToolbarHeader_Text_4"

    .line 140
    .line 141
    const/16 v6, 0x36

    .line 142
    .line 143
    invoke-static {v6, v7, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v5, 0xc

    .line 148
    .line 149
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sget v8, Lh0x0;->color_464646:I

    .line 154
    .line 155
    invoke-static {v7, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sget v10, Ls4x0;->redditsans_bold:I

    .line 160
    .line 161
    const/16 v11, 0xe

    .line 162
    .line 163
    invoke-static {v10, v14, v11}, Lc310;->a(ILh410;I)Lizz0;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-array v3, v3, [La110;

    .line 168
    .line 169
    aput-object v10, v3, v4

    .line 170
    .line 171
    invoke-static {v3}, Lq210;->a([La110;)Le310;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const v23, 0x1ffb0

    .line 178
    .line 179
    .line 180
    move-object/from16 v10, p0

    .line 181
    .line 182
    move-object v11, v0

    .line 183
    iget-object v0, v10, Lws40;->a:Ljava/lang/String;

    .line 184
    .line 185
    move v12, v4

    .line 186
    move-wide v4, v5

    .line 187
    const/4 v6, 0x0

    .line 188
    move v13, v2

    .line 189
    move-object/from16 v20, v7

    .line 190
    .line 191
    move-object v7, v3

    .line 192
    move-wide v2, v8

    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    move-object v14, v11

    .line 197
    const/4 v11, 0x0

    .line 198
    move/from16 v16, v12

    .line 199
    .line 200
    move v15, v13

    .line 201
    const-wide/16 v12, 0x0

    .line 202
    .line 203
    move-object/from16 v17, v14

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    move/from16 v18, v15

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v19, v16

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v17

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    move/from16 v25, v18

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    move/from16 v26, v19

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move-object/from16 v27, v21

    .line 226
    .line 227
    const/16 v21, 0xc00

    .line 228
    .line 229
    move-object/from16 v28, v27

    .line 230
    .line 231
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v7, v20

    .line 235
    .line 236
    sget v0, Lg4x0;->ic_right_arrow_black:I

    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static {v0, v7, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v1, 0x6

    .line 244
    int-to-float v9, v1

    .line 245
    const/16 v1, 0x9

    .line 246
    .line 247
    int-to-float v11, v1

    .line 248
    const/4 v12, 0x0

    .line 249
    const/16 v13, 0xa

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    move-object/from16 v8, v24

    .line 253
    .line 254
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/16 v2, 0xa

    .line 259
    .line 260
    int-to-float v2, v2

    .line 261
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    new-instance v2, Lgui1;

    .line 270
    .line 271
    move-object/from16 v14, v28

    .line 272
    .line 273
    invoke-direct {v2, v14}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "Headers_LandingToolbarHeader_Image_5"

    .line 281
    .line 282
    const/16 v13, 0x30

    .line 283
    .line 284
    invoke-static {v13, v7, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/16 v8, 0x38

    .line 289
    .line 290
    const/16 v9, 0x78

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    throw v14

    .line 307
    :cond_3
    move-object/from16 v20, v7

    .line 308
    .line 309
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object v0
.end method
