.class public final synthetic Ltmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltmn0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v15

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    and-int/2addr v1, v15

    .line 34
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-static {v0, v1, v12, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    ushr-long v6, v4, v1

    .line 63
    .line 64
    xor-long/2addr v4, v6

    .line 65
    long-to-int v1, v4

    .line 66
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v7, Lswn;->K:Lswn$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 106
    .line 107
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 111
    .line 112
    invoke-static {v12, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 120
    .line 121
    invoke-static {v12, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 125
    .line 126
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 130
    .line 131
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    const v0, -0x46596569

    .line 135
    .line 136
    .line 137
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    move v0, v3

    .line 141
    :goto_2
    if-ge v0, v2, :cond_3

    .line 142
    .line 143
    move-object/from16 v1, p0

    .line 144
    .line 145
    iget-object v3, v1, Ltmn0;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-lt v0, v4, :cond_2

    .line 152
    .line 153
    const-string v3, ""

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :goto_3
    const/16 v4, 0x30

    .line 165
    .line 166
    int-to-float v6, v4

    .line 167
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    int-to-float v7, v15

    .line 172
    sget-object v8, Lmx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lgx6;

    .line 179
    .line 180
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8, v12}, Lfwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    const/16 v10, 0x8

    .line 189
    .line 190
    int-to-float v10, v10

    .line 191
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v6, v7, v8, v9, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const/16 v7, 0xd

    .line 200
    .line 201
    int-to-float v7, v7

    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static {v6, v8, v7, v15}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 213
    .line 214
    new-instance v8, Lgui1;

    .line 215
    .line 216
    invoke-direct {v8, v7}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v6, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v7, "OtpScreen_OtpView_BasicTextField_1"

    .line 224
    .line 225
    invoke-static {v4, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    move-object v6, v5

    .line 230
    sget-object v5, Lq7w0;->u:La1f1;

    .line 231
    .line 232
    move-object v7, v6

    .line 233
    new-instance v6, Leke1;

    .line 234
    .line 235
    const/4 v8, 0x3

    .line 236
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/16 v14, 0x3e4

    .line 241
    .line 242
    move v8, v2

    .line 243
    move-object v2, v3

    .line 244
    move-object v1, v4

    .line 245
    const-wide/16 v3, 0x0

    .line 246
    .line 247
    move-object v9, v7

    .line 248
    const/4 v7, 0x0

    .line 249
    move v11, v8

    .line 250
    const/4 v8, 0x0

    .line 251
    move-object/from16 v16, v9

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    move/from16 v17, v10

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    move/from16 v18, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    move-object/from16 v15, v16

    .line 261
    .line 262
    move/from16 v16, v0

    .line 263
    .line 264
    move-object v0, v15

    .line 265
    move/from16 v15, v17

    .line 266
    .line 267
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v1, v16, 0x1

    .line 278
    .line 279
    move-object v5, v0

    .line 280
    move v0, v1

    .line 281
    move/from16 v2, v18

    .line 282
    .line 283
    const/4 v15, 0x1

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    throw v0

    .line 300
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 304
    .line 305
    return-object v0
.end method
