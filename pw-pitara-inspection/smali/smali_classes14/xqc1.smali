.class public final synthetic Lxqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(JFLjava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxqc1;->a:J

    iput p3, p0, Lxqc1;->b:F

    iput-object p4, p0, Lxqc1;->c:Ljava/util/List;

    iput p5, p0, Lxqc1;->d:I

    iput-object p6, p0, Lxqc1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxqc1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lxqc1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lxqc1;->h:Lfti0;

    iput-object p10, p0, Lxqc1;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/2addr p2, v3

    .line 43
    invoke-interface {v1, p2, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_c

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    sget-object p2, Lmqv0;->a:Lu761;

    .line 56
    .line 57
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Liqv0;

    .line 62
    .line 63
    invoke-static {p2, v1, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v8, p0, Lxqc1;->c:Ljava/util/List;

    .line 68
    .line 69
    iget v9, p0, Lxqc1;->d:I

    .line 70
    .line 71
    iget-object v10, p0, Lxqc1;->e:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    iget-object v6, p0, Lxqc1;->f:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    iget-object v7, p0, Lxqc1;->g:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v11, p0, Lxqc1;->h:Lfti0;

    .line 78
    .line 79
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 80
    .line 81
    if-lez p1, :cond_5

    .line 82
    .line 83
    const p1, -0x44d37150

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-wide v2, p0, Lxqc1;->a:J

    .line 90
    .line 91
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget p3, p0, Lxqc1;->b:F

    .line 96
    .line 97
    invoke-interface {v1, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    or-int/2addr p1, v0

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    if-ne v0, p2, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v0, Lspc1;

    .line 111
    .line 112
    invoke-direct {v0, v2, v3, p3}, Lspc1;-><init>(JF)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v2, v0

    .line 119
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x3

    .line 123
    const/4 v0, 0x0

    .line 124
    move-object v3, v1

    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-static/range {v0 .. v5}, Lg7z0;->rememberBalloonBuilder(Ljava/lang/Object;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lij6$b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance p1, Laqc1;

    .line 131
    .line 132
    iget-object v5, p0, Lxqc1;->i:Lfti0;

    .line 133
    .line 134
    invoke-direct {p1, v5}, Laqc1;-><init>(Lfti0;)V

    .line 135
    .line 136
    .line 137
    const p2, 0x7b31e31

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p1, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v4, Lkqc1;

    .line 145
    .line 146
    invoke-direct/range {v4 .. v11}, Lkqc1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 147
    .line 148
    .line 149
    const p2, 0x77565859

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v4, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/high16 v8, 0x1b0000

    .line 157
    .line 158
    const/16 v9, 0x1d

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    move-object v7, v3

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v4, 0x0

    .line 164
    move-object v5, p1

    .line 165
    invoke-static/range {v0 .. v9}, Lcl6;->a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_5
    move-object p1, v7

    .line 174
    move-object v7, v1

    .line 175
    const p3, -0x44b1a4ae

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    check-cast p3, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    .line 186
    .line 187
    invoke-interface {p3}, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;->getTabName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    const v0, -0x44aec946

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    or-int/2addr v0, v1

    .line 208
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    or-int/2addr v0, v1

    .line 213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    if-ne v1, p2, :cond_7

    .line 220
    .line 221
    :cond_6
    new-instance v1, Lvqc1;

    .line 222
    .line 223
    invoke-direct {v1, v9, v8, v10}, Lvqc1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 232
    .line 233
    .line 234
    :goto_2
    move-object v5, v1

    .line 235
    goto :goto_3

    .line 236
    :cond_8
    const v0, -0x44ad7ca1

    .line 237
    .line 238
    .line 239
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    goto :goto_2

    .line 247
    :goto_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/a$c;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$c;

    .line 252
    .line 253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    .line 264
    .line 265
    if-nez v0, :cond_9

    .line 266
    .line 267
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_9

    .line 278
    .line 279
    move v6, v3

    .line 280
    goto :goto_4

    .line 281
    :cond_9
    move v6, v2

    .line 282
    :goto_4
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    or-int/2addr v0, v1

    .line 291
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    or-int/2addr v0, v1

    .line 296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v0, :cond_a

    .line 301
    .line 302
    if-ne v1, p2, :cond_b

    .line 303
    .line 304
    :cond_a
    new-instance v1, Lcrc1;

    .line 305
    .line 306
    invoke-direct {v1, v9, v8, p1}, Lcrc1;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    move-object v4, v1

    .line 313
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    const/4 v2, 0x0

    .line 317
    move-object v3, p3

    .line 318
    move-object v1, v7

    .line 319
    invoke-static/range {v0 .. v6}, Lurc1;->e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 320
    .line 321
    .line 322
    move-object v3, v1

    .line 323
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_c
    move-object v3, v1

    .line 328
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 329
    .line 330
    .line 331
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1
.end method
