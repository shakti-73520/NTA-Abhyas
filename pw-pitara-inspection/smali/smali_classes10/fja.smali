.class public final synthetic Lfja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfja;->a:I

    iput-object p1, p0, Lfja;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfja;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lfja;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 10
    .line 11
    check-cast p1, Lrrb0;

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const-string p3, "$this$item"

    .line 23
    .line 24
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    and-int/lit8 p1, p2, 0x11

    .line 28
    .line 29
    const/16 p3, 0x10

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eq p1, p3, :cond_0

    .line 33
    .line 34
    move p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_0
    and-int/2addr p2, v1

    .line 38
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getItemsPriceBreakdown()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p2, p1

    .line 55
    :goto_1
    if-nez p2, :cond_2

    .line 56
    .line 57
    const p1, -0x4362a69e

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const p3, -0x4362a69d

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    const p3, -0xa6e8610

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    check-cast p2, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move p3, v0

    .line 86
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    add-int/lit8 v2, p3, 0x1

    .line 97
    .line 98
    if-ltz p3, :cond_3

    .line 99
    .line 100
    check-cast v1, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getValue()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->isPositive()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const-string v1, "_items_"

    .line 115
    .line 116
    invoke-static {p3, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const/4 v9, 0x0

    .line 121
    const/16 v10, 0x8

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static/range {v3 .. v10}, Letm0;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 125
    .line 126
    .line 127
    sget-object p3, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {v8, p3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 149
    .line 150
    .line 151
    move p3, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 161
    .line 162
    .line 163
    :goto_3
    sget-object p1, Llx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lfx6;

    .line 170
    .line 171
    invoke-interface {p1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget p2, Ls4w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {p1, v8, p2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    sget-object p1, Llqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lhqv0;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Lhqv0;

    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lhqv0;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-static/range {v3 .. v9}, Le6i1;->a(FJFFLandroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lhqv0;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1, v8, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 246
    .line 247
    .line 248
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_0
    check-cast v2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 252
    .line 253
    move-object v7, p1

    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    check-cast p3, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    const-string p2, "reactionId"

    .line 269
    .line 270
    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Llpq0;->e()Lgti0;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    check-cast p2, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 282
    .line 283
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSelfPlayerIndex()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-eq v5, p3, :cond_6

    .line 288
    .line 289
    sget-object p3, Ler40;->a:Ler40$a;

    .line 290
    .line 291
    invoke-virtual {p3}, Ler40$a;->a()Ler40;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ler40;->c()V

    .line 299
    .line 300
    .line 301
    :cond_6
    sget-object p3, Lhx9;->b:Lhx9$a;

    .line 302
    .line 303
    invoke-virtual {p3}, Lhx9$a;->a()Lhx9;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v4, v2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 308
    .line 309
    add-int/lit8 v6, p1, 0x1

    .line 310
    .line 311
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getCreateMode()Lax9;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q(Lax9;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-virtual/range {v3 .. v10}, Lhx9;->j(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 331
    .line 332
    return-object p1

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
