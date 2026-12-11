.class public final Lsqm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxdn0;Lyum0;Ltoj0;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Lxdn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lyum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/order/route/args/OrderSummaryArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "orderInteractor"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onNavigateBack"

    .line 11
    .line 12
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x684aa1c0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v0, v7, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    or-int/lit8 v0, v7, 0x2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v7

    .line 32
    :goto_0
    and-int/lit8 v1, v7, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    and-int/lit8 v1, v7, 0x40

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    or-int/lit16 v0, v0, 0x80

    .line 62
    .line 63
    :cond_4
    and-int/lit16 v1, v7, 0xc00

    .line 64
    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    const/16 v1, 0x800

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v1, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v1

    .line 79
    :cond_6
    and-int/lit16 v1, v7, 0x6000

    .line 80
    .line 81
    move-object/from16 v5, p4

    .line 82
    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    const/16 v1, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v1, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v1

    .line 97
    :cond_8
    const/high16 v1, 0x30000

    .line 98
    .line 99
    and-int/2addr v1, v7

    .line 100
    if-nez v1, :cond_a

    .line 101
    .line 102
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    const/high16 v1, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    const/high16 v1, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v1

    .line 114
    :cond_a
    const v1, 0x12493

    .line 115
    .line 116
    .line 117
    and-int/2addr v1, v0

    .line 118
    const v2, 0x12492

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v9, 0x1

    .line 123
    if-eq v1, v2, :cond_b

    .line 124
    .line 125
    move v1, v9

    .line 126
    goto :goto_6

    .line 127
    :cond_b
    move v1, v3

    .line 128
    :goto_6
    and-int/2addr v0, v9

    .line 129
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_12

    .line 134
    .line 135
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 136
    .line 137
    .line 138
    and-int/lit8 v0, v7, 0x1

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 151
    .line 152
    .line 153
    move-object v1, p2

    .line 154
    :goto_7
    move-object v3, p0

    .line 155
    goto :goto_9

    .line 156
    :cond_d
    :goto_8
    const p0, 0x18b4f386

    .line 157
    .line 158
    .line 159
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v9, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x33000c1f

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    or-int/2addr v1, v2

    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-nez v1, :cond_e

    .line 190
    .line 191
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 192
    .line 193
    if-ne v2, v1, :cond_11

    .line 194
    .line 195
    :cond_e
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 196
    .line 197
    const-string v2, "clazz"

    .line 198
    .line 199
    const-class v10, Lxdn0;

    .line 200
    .line 201
    invoke-static {v1, v10, p0, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 210
    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lorg/koin/core/parameter/ParametersHolder;

    .line 218
    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    :cond_f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_10
    invoke-virtual {p0, v1, v9, v0}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 236
    .line 237
    .line 238
    move-object p0, v2

    .line 239
    check-cast p0, Lxdn0;

    .line 240
    .line 241
    new-array v0, v3, [Letj0;

    .line 242
    .line 243
    invoke-static {v0, v8, v3}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move-object v1, v0

    .line 248
    goto :goto_7

    .line 249
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 250
    .line 251
    .line 252
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 253
    .line 254
    new-instance v0, Lnqm0;

    .line 255
    .line 256
    move-object v2, p1

    .line 257
    move-object v4, v5

    .line 258
    move-object v5, p3

    .line 259
    invoke-direct/range {v0 .. v6}, Lnqm0;-><init>(Ltoj0;Lyum0;Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    const p0, 0x6367f8b0

    .line 263
    .line 264
    .line 265
    invoke-static {p0, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const/16 v0, 0x30

    .line 270
    .line 271
    invoke-static {v9, p0, v8, v0}, Lsn51;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 272
    .line 273
    .line 274
    move-object v11, v3

    .line 275
    move-object v3, v1

    .line 276
    move-object v1, v11

    .line 277
    goto :goto_a

    .line 278
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 279
    .line 280
    .line 281
    move-object v1, p0

    .line 282
    move-object v3, p2

    .line 283
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-eqz p0, :cond_13

    .line 288
    .line 289
    new-instance v0, Loqm0;

    .line 290
    .line 291
    move-object v2, p1

    .line 292
    move-object v4, p3

    .line 293
    move-object/from16 v5, p4

    .line 294
    .line 295
    move-object/from16 v6, p5

    .line 296
    .line 297
    invoke-direct/range {v0 .. v7}, Loqm0;-><init>(Lxdn0;Lyum0;Ltoj0;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;I)V

    .line 298
    .line 299
    .line 300
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    :cond_13
    return-void
.end method
