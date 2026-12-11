.class public final synthetic Lbpr0;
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

    iput-object p1, p0, Lbpr0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v0, v4

    .line 24
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 33
    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v4, 0xc

    .line 41
    .line 42
    int-to-float v4, v4

    .line 43
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-wide v5, Litj;->f:J

    .line 48
    .line 49
    invoke-static {v2, v5, v6, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 59
    .line 60
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    ushr-long v10, v8, v6

    .line 71
    .line 72
    xor-long/2addr v8, v10

    .line 73
    long-to-int v8, v8

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v10, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v7, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v7, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v7, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v7, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-wide v14, Lauj;->g:J

    .line 146
    .line 147
    move/from16 p1, v6

    .line 148
    .line 149
    sget-object v6, Llly0;->a:Llly0$a;

    .line 150
    .line 151
    invoke-static {v2, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    ushr-long v16, v14, p1

    .line 164
    .line 165
    xor-long v14, v14, v16

    .line 166
    .line 167
    long-to-int v4, v14

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v14, :cond_4

    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_2

    .line 190
    .line 191
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v7, v9, v7, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v11, p0

    .line 214
    .line 215
    iget-object v2, v11, Lbpr0;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_3

    .line 222
    .line 223
    sget v2, Lg4x0;->default_qbank:I

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_3
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v15, Lq4p$a;->h:Lq4p$a$b;

    .line 235
    .line 236
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    new-instance v3, Lcom/skydoves/landscapist/ImageOptions;

    .line 239
    .line 240
    const/16 v18, 0x1a

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    const/4 v14, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move-object v12, v3

    .line 250
    invoke-direct/range {v12 .. v19}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "PlayerComponents_WatchPreviewBackgroundImage_GlideImage_2"

    .line 258
    .line 259
    const/16 v4, 0x36

    .line 260
    .line 261
    invoke-static {v4, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/4 v9, 0x0

    .line 266
    const/16 v10, 0xfbc

    .line 267
    .line 268
    move-object v0, v2

    .line 269
    const/4 v2, 0x0

    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    const/4 v6, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-static/range {v0 .. v10}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_4
    move-object/from16 v11, p0

    .line 282
    .line 283
    invoke-static {}, Lqbn;->c()V

    .line 284
    .line 285
    .line 286
    throw v12

    .line 287
    :cond_5
    move-object/from16 v11, p0

    .line 288
    .line 289
    invoke-static {}, Lqbn;->c()V

    .line 290
    .line 291
    .line 292
    throw v12

    .line 293
    :cond_6
    move-object/from16 v11, p0

    .line 294
    .line 295
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0
.end method
