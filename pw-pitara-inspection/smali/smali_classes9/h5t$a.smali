.class public final Lh5t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj5t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lwt90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwt90<",
            "+",
            "Lj5t;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lj5t;Lwt90;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj5t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh5t$a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Lh5t$a;->b:Lj5t;

    .line 12
    .line 13
    iput-object p3, p0, Lh5t$a;->c:Lwt90;

    .line 14
    .line 15
    new-instance p2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lh5t;

    .line 35
    .line 36
    invoke-interface {p3}, Lh5t;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2, p3}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p2, p0, Lh5t$a;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object p1, p0, Lh5t$a;->a:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lh5t$a;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lh5t;

    .line 80
    .line 81
    instance-of p2, p2, Lyz51;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lh5t$a;->a:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p1, p1, Lyz51;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Lqgb1;

    .line 97
    .line 98
    const-string p2, "Rest element must be last element"

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-direct {p1, p2, p3}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhni1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnj30;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lg5t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lg5t;

    .line 13
    .line 14
    iget v4, v3, Lg5t;->k:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lg5t;->k:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lg5t;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lg5t;-><init>(Lh5t$a;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lg5t;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lg5t;->k:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v8, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget v1, v3, Lg5t;->h:I

    .line 49
    .line 50
    iget v5, v3, Lg5t;->g:I

    .line 51
    .line 52
    iget-object v9, v3, Lg5t;->e:Ljava/util/List;

    .line 53
    .line 54
    check-cast v9, Ljava/util/List;

    .line 55
    .line 56
    iget-object v10, v3, Lg5t;->d:Lnj30;

    .line 57
    .line 58
    iget-object v11, v3, Lg5t;->c:Lpt21;

    .line 59
    .line 60
    iget-object v12, v3, Lg5t;->b:Lhni1;

    .line 61
    .line 62
    iget-object v13, v3, Lg5t;->a:Lvb90;

    .line 63
    .line 64
    check-cast v13, Lvb90;

    .line 65
    .line 66
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v2, v9

    .line 70
    move-object v15, v10

    .line 71
    move-object v14, v11

    .line 72
    move v9, v1

    .line 73
    move-object v1, v12

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    iget v1, v3, Lg5t;->h:I

    .line 85
    .line 86
    iget v5, v3, Lg5t;->g:I

    .line 87
    .line 88
    iget-object v9, v3, Lg5t;->f:Lh5t;

    .line 89
    .line 90
    iget-object v10, v3, Lg5t;->e:Ljava/util/List;

    .line 91
    .line 92
    check-cast v10, Ljava/util/List;

    .line 93
    .line 94
    iget-object v11, v3, Lg5t;->d:Lnj30;

    .line 95
    .line 96
    iget-object v12, v3, Lg5t;->c:Lpt21;

    .line 97
    .line 98
    iget-object v13, v3, Lg5t;->b:Lhni1;

    .line 99
    .line 100
    iget-object v14, v3, Lg5t;->a:Lvb90;

    .line 101
    .line 102
    check-cast v14, Lvb90;

    .line 103
    .line 104
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-class v2, Lj5t$b;

    .line 117
    .line 118
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v5, v0, Lh5t$a;->c:Lwt90;

    .line 125
    .line 126
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    if-nez p4, :cond_6

    .line 135
    .line 136
    invoke-static/range {p3 .. p3}, Lkyr;->c(Lpt21;)Lb590;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lb590;->j()Lc690;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v5, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v6, "cannot read properties of "

    .line 147
    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v5, Ld690;->a:Lofm0;

    .line 163
    .line 164
    new-instance v5, Li651;

    .line 165
    .line 166
    invoke-direct {v5, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput v8, v3, Lg5t;->k:I

    .line 170
    .line 171
    move-object/from16 v9, p3

    .line 172
    .line 173
    invoke-static {v2, v5, v9, v3}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v4, :cond_5

    .line 178
    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_5
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 182
    .line 183
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v2, Ljava/lang/Throwable;

    .line 187
    .line 188
    throw v2

    .line 189
    :cond_6
    move-object/from16 v9, p3

    .line 190
    .line 191
    iget-object v2, v0, Lh5t$a;->a:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const/4 v10, 0x0

    .line 198
    move-object/from16 v15, p4

    .line 199
    .line 200
    move-object v13, v1

    .line 201
    move-object v14, v9

    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    :goto_2
    if-ge v10, v5, :cond_a

    .line 205
    .line 206
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lh5t;

    .line 211
    .line 212
    iget-object v11, v0, Lh5t$a;->b:Lj5t;

    .line 213
    .line 214
    if-eqz v11, :cond_8

    .line 215
    .line 216
    move-object v12, v13

    .line 217
    check-cast v12, Lvb90;

    .line 218
    .line 219
    iput-object v12, v3, Lg5t;->a:Lvb90;

    .line 220
    .line 221
    iput-object v1, v3, Lg5t;->b:Lhni1;

    .line 222
    .line 223
    iput-object v14, v3, Lg5t;->c:Lpt21;

    .line 224
    .line 225
    iput-object v15, v3, Lg5t;->d:Lnj30;

    .line 226
    .line 227
    move-object v12, v2

    .line 228
    check-cast v12, Ljava/util/List;

    .line 229
    .line 230
    iput-object v12, v3, Lg5t;->e:Ljava/util/List;

    .line 231
    .line 232
    iput-object v9, v3, Lg5t;->f:Lh5t;

    .line 233
    .line 234
    iput v10, v3, Lg5t;->g:I

    .line 235
    .line 236
    iput v5, v3, Lg5t;->h:I

    .line 237
    .line 238
    iput v7, v3, Lg5t;->k:I

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    invoke-interface/range {v11 .. v16}, Lj5t;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v4, :cond_7

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move-object v12, v14

    .line 251
    move-object v11, v15

    .line 252
    move-object v14, v13

    .line 253
    move-object v13, v1

    .line 254
    move v1, v5

    .line 255
    move v5, v10

    .line 256
    move-object v10, v2

    .line 257
    move-object v2, v3

    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    :goto_3
    check-cast v2, Lvb90;

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    move-object v15, v9

    .line 265
    move-object v9, v10

    .line 266
    move v10, v5

    .line 267
    move v5, v1

    .line 268
    move-object v1, v13

    .line 269
    move-object v13, v14

    .line 270
    move-object v14, v12

    .line 271
    goto :goto_4

    .line 272
    :cond_8
    move-object/from16 v16, v3

    .line 273
    .line 274
    move-object v11, v15

    .line 275
    move-object v15, v9

    .line 276
    move-object/from16 v16, v13

    .line 277
    .line 278
    move-object v9, v2

    .line 279
    :goto_4
    move-object v2, v13

    .line 280
    check-cast v2, Lvb90;

    .line 281
    .line 282
    iput-object v2, v3, Lg5t;->a:Lvb90;

    .line 283
    .line 284
    iput-object v1, v3, Lg5t;->b:Lhni1;

    .line 285
    .line 286
    iput-object v14, v3, Lg5t;->c:Lpt21;

    .line 287
    .line 288
    iput-object v11, v3, Lg5t;->d:Lnj30;

    .line 289
    .line 290
    move-object v2, v9

    .line 291
    check-cast v2, Ljava/util/List;

    .line 292
    .line 293
    iput-object v2, v3, Lg5t;->e:Ljava/util/List;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    iput-object v2, v3, Lg5t;->f:Lh5t;

    .line 297
    .line 298
    iput v10, v3, Lg5t;->g:I

    .line 299
    .line 300
    iput v5, v3, Lg5t;->h:I

    .line 301
    .line 302
    iput v6, v3, Lg5t;->k:I

    .line 303
    .line 304
    move-object/from16 v17, v1

    .line 305
    .line 306
    move-object/from16 v20, v3

    .line 307
    .line 308
    move-object/from16 v19, v11

    .line 309
    .line 310
    move-object/from16 v18, v14

    .line 311
    .line 312
    invoke-interface/range {v15 .. v20}, Lh5t;->a(Lvb90;Lhni1;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-ne v1, v4, :cond_9

    .line 317
    .line 318
    :goto_5
    return-object v4

    .line 319
    :cond_9
    move-object v2, v9

    .line 320
    move-object/from16 v1, v17

    .line 321
    .line 322
    move-object/from16 v14, v18

    .line 323
    .line 324
    move-object/from16 v15, v19

    .line 325
    .line 326
    move-object/from16 v3, v20

    .line 327
    .line 328
    move v9, v5

    .line 329
    move v5, v10

    .line 330
    :goto_6
    add-int/lit8 v10, v5, 0x1

    .line 331
    .line 332
    move v5, v9

    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 336
    .line 337
    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh5t$a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
