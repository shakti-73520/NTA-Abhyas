.class public final Lefm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpCallKt$OpCall$2"
    f = "OpCall.kt"
    l = {
        0x60,
        0x15c,
        0x6d,
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:Lvb90;

.field public d:Lvb90;

.field public e:Lvb90;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Llry;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;",
            "Lhap<",
            "-",
            "Lefm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lefm0;->k:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lefm0;->l:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lefm0;

    .line 2
    .line 3
    iget-object v1, p0, Lefm0;->k:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lefm0;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lefm0;-><init>(Llry;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lefm0;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lefm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lefm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lefm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v6, Lefm0;->i:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v6, Lefm0;->k:Llry;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v5, :cond_3

    .line 17
    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    iget v0, v6, Lefm0;->h:I

    .line 37
    .line 38
    iget v3, v6, Lefm0;->g:I

    .line 39
    .line 40
    iget-object v9, v6, Lefm0;->f:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v10, v6, Lefm0;->e:Lvb90;

    .line 43
    .line 44
    check-cast v10, Lvb90;

    .line 45
    .line 46
    iget-object v11, v6, Lefm0;->d:Lvb90;

    .line 47
    .line 48
    check-cast v11, Lvb90;

    .line 49
    .line 50
    iget-object v12, v6, Lefm0;->c:Lvb90;

    .line 51
    .line 52
    check-cast v12, Lvb90;

    .line 53
    .line 54
    iget-object v13, v6, Lefm0;->b:Ljava/util/List;

    .line 55
    .line 56
    check-cast v13, Ljava/util/List;

    .line 57
    .line 58
    iget-object v14, v6, Lefm0;->a:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v15, v6, Lefm0;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v15, Lpt21;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move/from16 v16, v5

    .line 68
    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    iget-object v0, v6, Lefm0;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lpt21;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v9, p1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, Lefm0;->j:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lpt21;

    .line 96
    .line 97
    move-object v9, v4

    .line 98
    check-cast v9, Lkgm0;

    .line 99
    .line 100
    iget-object v9, v9, Lkgm0;->b:Llry;

    .line 101
    .line 102
    iput-object v0, v6, Lefm0;->j:Ljava/lang/Object;

    .line 103
    .line 104
    iput v5, v6, Lefm0;->i:I

    .line 105
    .line 106
    invoke-virtual {v9, v0, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-ne v9, v7, :cond_5

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_5
    :goto_0
    check-cast v9, Lvb90;

    .line 115
    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    sget-object v10, Ly2h1;->a:Ly2h1;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v10, v4

    .line 127
    check-cast v10, Lkgm0;

    .line 128
    .line 129
    iget-boolean v10, v10, Lkgm0;->c:Z

    .line 130
    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    sget-object v0, Ly2h1;->a:Ly2h1;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_7
    if-eqz v9, :cond_b

    .line 137
    .line 138
    move-object v3, v4

    .line 139
    check-cast v3, Lkgm0;

    .line 140
    .line 141
    iget-object v3, v3, Lkgm0;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v11, v6, Lefm0;->l:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    move-object v12, v11

    .line 159
    check-cast v12, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    const/4 v13, 0x0

    .line 166
    move-object v15, v11

    .line 167
    move-object v11, v3

    .line 168
    move v3, v13

    .line 169
    move-object v13, v15

    .line 170
    move-object v15, v0

    .line 171
    move v0, v12

    .line 172
    move-object v12, v9

    .line 173
    move-object v9, v10

    .line 174
    move-object v10, v12

    .line 175
    :goto_1
    if-ge v3, v0, :cond_9

    .line 176
    .line 177
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    check-cast v14, Llry;

    .line 182
    .line 183
    iput-object v15, v6, Lefm0;->j:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v9, v6, Lefm0;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    move/from16 v16, v5

    .line 188
    .line 189
    move-object v5, v13

    .line 190
    check-cast v5, Ljava/util/List;

    .line 191
    .line 192
    iput-object v5, v6, Lefm0;->b:Ljava/util/List;

    .line 193
    .line 194
    move-object v5, v12

    .line 195
    check-cast v5, Lvb90;

    .line 196
    .line 197
    iput-object v5, v6, Lefm0;->c:Lvb90;

    .line 198
    .line 199
    move-object v5, v11

    .line 200
    check-cast v5, Lvb90;

    .line 201
    .line 202
    iput-object v5, v6, Lefm0;->d:Lvb90;

    .line 203
    .line 204
    move-object v5, v10

    .line 205
    check-cast v5, Lvb90;

    .line 206
    .line 207
    iput-object v5, v6, Lefm0;->e:Lvb90;

    .line 208
    .line 209
    iput-object v9, v6, Lefm0;->f:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput v3, v6, Lefm0;->g:I

    .line 212
    .line 213
    iput v0, v6, Lefm0;->h:I

    .line 214
    .line 215
    iput v2, v6, Lefm0;->i:I

    .line 216
    .line 217
    invoke-virtual {v14, v15, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-ne v5, v7, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move-object v14, v9

    .line 225
    :goto_2
    check-cast v5, Lvb90;

    .line 226
    .line 227
    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    move-object v9, v14

    .line 233
    move/from16 v5, v16

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_9
    check-cast v4, Lkgm0;

    .line 237
    .line 238
    iget-boolean v4, v4, Lkgm0;->c:Z

    .line 239
    .line 240
    iput-object v8, v6, Lefm0;->j:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v8, v6, Lefm0;->a:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object v8, v6, Lefm0;->b:Ljava/util/List;

    .line 245
    .line 246
    iput-object v8, v6, Lefm0;->c:Lvb90;

    .line 247
    .line 248
    iput-object v8, v6, Lefm0;->d:Lvb90;

    .line 249
    .line 250
    iput-object v8, v6, Lefm0;->e:Lvb90;

    .line 251
    .line 252
    iput-object v8, v6, Lefm0;->f:Ljava/util/ArrayList;

    .line 253
    .line 254
    iput v1, v6, Lefm0;->i:I

    .line 255
    .line 256
    move-object v3, v9

    .line 257
    move-object v2, v10

    .line 258
    move-object v1, v11

    .line 259
    move-object v0, v12

    .line 260
    move-object v5, v15

    .line 261
    invoke-static/range {v0 .. v6}, Lhfm0;->a(Lvb90;Lvb90;Lvb90;Ljava/util/ArrayList;ZLpt21;Llap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v7, :cond_a

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    return-object v0

    .line 269
    :cond_b
    invoke-static {v0}, Lkyr;->c(Lpt21;)Lb590;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1}, Lb590;->j()Lc690;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v4, Lkgm0;

    .line 278
    .line 279
    iget-object v2, v4, Lkgm0;->a:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v4, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v5, "Can\'t get properties ("

    .line 284
    .line 285
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v2, ") of "

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    sget-object v4, Ld690;->a:Lofm0;

    .line 308
    .line 309
    new-instance v4, Li651;

    .line 310
    .line 311
    invoke-direct {v4, v2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iput-object v8, v6, Lefm0;->j:Ljava/lang/Object;

    .line 315
    .line 316
    iput v3, v6, Lefm0;->i:I

    .line 317
    .line 318
    invoke-static {v1, v4, v0, v6}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v7, :cond_c

    .line 323
    .line 324
    :goto_3
    return-object v7

    .line 325
    :cond_c
    :goto_4
    const-string v1, "null cannot be cast to non-null type kotlin.Throwable"

    .line 326
    .line 327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v0, Ljava/lang/Throwable;

    .line 331
    .line 332
    throw v0
.end method
