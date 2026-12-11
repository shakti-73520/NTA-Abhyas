.class public final synthetic Lmgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgh0;->a:Lyyb0;

    iput-object p2, p0, Lmgh0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lmgh0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmgh0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;

    .line 18
    .line 19
    move-object/from16 v7, p4

    .line 20
    .line 21
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v3, p5

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string v5, "$this$pagingData"

    .line 32
    .line 33
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    and-int/lit8 v1, v3, 0x30

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v3

    .line 54
    :goto_1
    and-int/lit16 v3, v3, 0x180

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    move v3, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v3

    .line 71
    :cond_3
    and-int/lit16 v3, v1, 0x491

    .line 72
    .line 73
    const/16 v6, 0x490

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v3, v6, :cond_4

    .line 78
    .line 79
    move v3, v8

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v3, v9

    .line 82
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 83
    .line 84
    invoke-interface {v7, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_d

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    sget-object v3, Lmqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v6, v0, Lmgh0;->a:Lyyb0;

    .line 113
    .line 114
    invoke-virtual {v6}, Lyyb0;->c()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    sub-int/2addr v6, v8

    .line 119
    if-ne v2, v6, :cond_6

    .line 120
    .line 121
    const v2, -0x7295ada8

    .line 122
    .line 123
    .line 124
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    :goto_4
    move v14, v2

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const v2, -0x7295a2e9

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Liqv0;

    .line 156
    .line 157
    invoke-static {v2, v7}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    const/4 v15, 0x5

    .line 163
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    check-cast v6, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    sget-object v10, Lmx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lgx6;

    .line 191
    .line 192
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10, v7}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Liqv0;

    .line 205
    .line 206
    invoke-static {v3, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v2, v6, v10, v11, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    and-int/lit16 v1, v1, 0x380

    .line 215
    .line 216
    if-ne v1, v5, :cond_7

    .line 217
    .line 218
    move v2, v8

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v2, v9

    .line 221
    :goto_6
    iget-object v6, v0, Lmgh0;->b:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    or-int/2addr v2, v10

    .line 228
    iget-object v10, v0, Lmgh0;->c:Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    or-int/2addr v2, v11

    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    if-ne v11, v12, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v11, Lngh0;

    .line 246
    .line 247
    invoke-direct {v11, v4, v6, v10}, Lngh0;-><init>(Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 254
    .line 255
    iget-object v2, v0, Lmgh0;->d:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-ne v1, v5, :cond_a

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_a
    move v8, v9

    .line 265
    :goto_7
    or-int v1, v6, v8

    .line 266
    .line 267
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    if-nez v1, :cond_b

    .line 272
    .line 273
    if-ne v5, v12, :cond_c

    .line 274
    .line 275
    :cond_b
    new-instance v5, Logh0;

    .line 276
    .line 277
    invoke-direct {v5, v2, v4}, Logh0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_c
    move-object v6, v5

    .line 284
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    move-object v5, v11

    .line 288
    invoke-static/range {v3 .. v8}, Lggh0;->a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/mockTest/MockTest;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 296
    .line 297
    return-object v1
.end method
