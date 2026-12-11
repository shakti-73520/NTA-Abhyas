.class public final Landroidx/paging/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/u$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/paging/t0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/paging/PagingSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/paging/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/paging/u$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/u$a<",
            "TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/paging/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Landroidx/paging/t0$c;Landroidx/paging/PagingSource;Lyop;Lyop;Landroidx/paging/i;Landroidx/paging/u$a;)V
    .locals 1
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/t0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/paging/PagingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/paging/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/paging/u$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pagedListScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "notifyDispatcher"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fetchDispatcher"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pageConsumer"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "keyProvider"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Landroidx/paging/u;->a:Lkqp;

    .line 40
    .line 41
    iput-object p2, p0, Landroidx/paging/u;->b:Landroidx/paging/t0$c;

    .line 42
    .line 43
    iput-object p3, p0, Landroidx/paging/u;->c:Landroidx/paging/PagingSource;

    .line 44
    .line 45
    iput-object p4, p0, Landroidx/paging/u;->d:Lyop;

    .line 46
    .line 47
    iput-object p5, p0, Landroidx/paging/u;->e:Lyop;

    .line 48
    .line 49
    iput-object p6, p0, Landroidx/paging/u;->f:Landroidx/paging/i;

    .line 50
    .line 51
    iput-object p7, p0, Landroidx/paging/u;->g:Landroidx/paging/u$a;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Landroidx/paging/u;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    new-instance p1, Landroidx/paging/v;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Landroidx/paging/v;-><init>(Landroidx/paging/u;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd0;",
            "Landroidx/paging/PagingSource$LoadResult$Page<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/paging/u;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Landroidx/paging/u;->f:Landroidx/paging/i;

    .line 17
    .line 18
    iget-boolean v4, v3, Landroidx/paging/i;->t:Z

    .line 19
    .line 20
    iget v5, v3, Landroidx/paging/t0;->f:I

    .line 21
    .line 22
    iget-object v6, v3, Landroidx/paging/t0;->e:Landroidx/paging/t0$c;

    .line 23
    .line 24
    iget-object v7, v3, Landroidx/paging/i;->u:Landroidx/paging/u;

    .line 25
    .line 26
    const-string v8, "type"

    .line 27
    .line 28
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "page"

    .line 32
    .line 33
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v10, v3, Landroidx/paging/t0;->d:Landroidx/paging/v0;

    .line 41
    .line 42
    iget v11, v10, Landroidx/paging/v0;->b:I

    .line 43
    .line 44
    iget-object v12, v10, Landroidx/paging/v0;->a:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget v13, v10, Landroidx/paging/v0;->g:I

    .line 47
    .line 48
    add-int/2addr v13, v11

    .line 49
    iget v14, v10, Landroidx/paging/v0;->f:I

    .line 50
    .line 51
    const/4 v15, 0x2

    .line 52
    div-int/2addr v14, v15

    .line 53
    add-int/2addr v14, v11

    .line 54
    const/4 v11, 0x1

    .line 55
    if-le v13, v14, :cond_1

    .line 56
    .line 57
    move v13, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v13, 0x0

    .line 60
    :goto_0
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    iget v15, v10, Landroidx/paging/v0;->f:I

    .line 70
    .line 71
    add-int/2addr v15, v14

    .line 72
    const v14, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-le v15, v14, :cond_2

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-le v14, v11, :cond_2

    .line 82
    .line 83
    iget v14, v10, Landroidx/paging/v0;->f:I

    .line 84
    .line 85
    if-lt v14, v5, :cond_2

    .line 86
    .line 87
    move v14, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v14, 0x0

    .line 90
    :goto_1
    sget-object v15, Lcsd0;->b:Lcsd0;

    .line 91
    .line 92
    move/from16 v16, v11

    .line 93
    .line 94
    sget-object v11, Lcsd0;->c:Lcsd0;

    .line 95
    .line 96
    if-ne v1, v11, :cond_6

    .line 97
    .line 98
    if-eqz v14, :cond_3

    .line 99
    .line 100
    if-nez v13, :cond_3

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    iput v14, v3, Landroidx/paging/i;->n:I

    .line 104
    .line 105
    move/from16 v17, v4

    .line 106
    .line 107
    move-object/from16 v18, v6

    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_3
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-nez v8, :cond_4

    .line 123
    .line 124
    move/from16 v17, v4

    .line 125
    .line 126
    move-object/from16 v18, v6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget v14, v10, Landroidx/paging/v0;->f:I

    .line 133
    .line 134
    add-int/2addr v14, v8

    .line 135
    iput v14, v10, Landroidx/paging/v0;->f:I

    .line 136
    .line 137
    iget v14, v10, Landroidx/paging/v0;->c:I

    .line 138
    .line 139
    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    move/from16 v17, v4

    .line 144
    .line 145
    sub-int v4, v8, v14

    .line 146
    .line 147
    move-object/from16 v18, v6

    .line 148
    .line 149
    if-eqz v14, :cond_5

    .line 150
    .line 151
    iget v6, v10, Landroidx/paging/v0;->c:I

    .line 152
    .line 153
    sub-int/2addr v6, v14

    .line 154
    iput v6, v10, Landroidx/paging/v0;->c:I

    .line 155
    .line 156
    :cond_5
    iget v6, v10, Landroidx/paging/v0;->b:I

    .line 157
    .line 158
    move/from16 v19, v6

    .line 159
    .line 160
    iget v6, v10, Landroidx/paging/v0;->f:I

    .line 161
    .line 162
    add-int v6, v19, v6

    .line 163
    .line 164
    sub-int/2addr v6, v8

    .line 165
    invoke-virtual {v3, v6, v14}, Landroidx/paging/t0;->o(II)V

    .line 166
    .line 167
    .line 168
    add-int/2addr v6, v14

    .line 169
    invoke-virtual {v3, v6, v4}, Landroidx/paging/t0;->p(II)V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget v4, v3, Landroidx/paging/i;->n:I

    .line 173
    .line 174
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-int/2addr v4, v6

    .line 179
    iput v4, v3, Landroidx/paging/i;->n:I

    .line 180
    .line 181
    if-lez v4, :cond_a

    .line 182
    .line 183
    move-object v4, v9

    .line 184
    check-cast v4, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_a

    .line 191
    .line 192
    :goto_3
    move/from16 v14, v16

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_6
    move/from16 v17, v4

    .line 196
    .line 197
    move-object/from16 v18, v6

    .line 198
    .line 199
    if-ne v1, v15, :cond_19

    .line 200
    .line 201
    if-eqz v14, :cond_7

    .line 202
    .line 203
    if-eqz v13, :cond_7

    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    iput v14, v3, Landroidx/paging/i;->m:I

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    const/4 v14, 0x0

    .line 210
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_8

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    invoke-virtual {v12, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget v6, v10, Landroidx/paging/v0;->f:I

    .line 228
    .line 229
    add-int/2addr v6, v4

    .line 230
    iput v6, v10, Landroidx/paging/v0;->f:I

    .line 231
    .line 232
    iget v6, v10, Landroidx/paging/v0;->b:I

    .line 233
    .line 234
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sub-int/2addr v4, v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget v8, v10, Landroidx/paging/v0;->b:I

    .line 242
    .line 243
    sub-int/2addr v8, v6

    .line 244
    iput v8, v10, Landroidx/paging/v0;->b:I

    .line 245
    .line 246
    :cond_9
    iget v8, v10, Landroidx/paging/v0;->d:I

    .line 247
    .line 248
    sub-int/2addr v8, v4

    .line 249
    iput v8, v10, Landroidx/paging/v0;->d:I

    .line 250
    .line 251
    iget v8, v10, Landroidx/paging/v0;->b:I

    .line 252
    .line 253
    invoke-virtual {v3, v8, v6}, Landroidx/paging/t0;->o(II)V

    .line 254
    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    invoke-virtual {v3, v14, v4}, Landroidx/paging/t0;->p(II)V

    .line 258
    .line 259
    .line 260
    iget v6, v3, Landroidx/paging/i;->q:I

    .line 261
    .line 262
    add-int/2addr v6, v4

    .line 263
    iput v6, v3, Landroidx/paging/i;->q:I

    .line 264
    .line 265
    iget v6, v3, Landroidx/paging/i;->r:I

    .line 266
    .line 267
    add-int/2addr v6, v4

    .line 268
    iput v6, v3, Landroidx/paging/i;->r:I

    .line 269
    .line 270
    :goto_4
    iget v4, v3, Landroidx/paging/i;->m:I

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    sub-int/2addr v4, v6

    .line 277
    iput v4, v3, Landroidx/paging/i;->m:I

    .line 278
    .line 279
    if-lez v4, :cond_a

    .line 280
    .line 281
    move-object v4, v9

    .line 282
    check-cast v4, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_a

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_a
    :goto_5
    const/4 v14, 0x0

    .line 292
    :goto_6
    sget-object v4, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 293
    .line 294
    if-eqz v17, :cond_14

    .line 295
    .line 296
    const-string v6, "callback"

    .line 297
    .line 298
    if-eqz v13, :cond_f

    .line 299
    .line 300
    iget-object v8, v7, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 301
    .line 302
    iget-object v8, v8, Landroidx/paging/t0$d;->b:Landroidx/paging/b0;

    .line 303
    .line 304
    instance-of v8, v8, Landroidx/paging/b0$b;

    .line 305
    .line 306
    if-nez v8, :cond_14

    .line 307
    .line 308
    iget-boolean v8, v3, Landroidx/paging/i;->s:Z

    .line 309
    .line 310
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    :goto_7
    const/4 v13, 0x0

    .line 318
    invoke-virtual {v10, v5, v13}, Landroidx/paging/v0;->n(II)Z

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_b

    .line 323
    .line 324
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 329
    .line 330
    invoke-virtual {v11}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    add-int/2addr v6, v11

    .line 339
    iget v13, v10, Landroidx/paging/v0;->f:I

    .line 340
    .line 341
    sub-int/2addr v13, v11

    .line 342
    iput v13, v10, Landroidx/paging/v0;->f:I

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    iget v5, v10, Landroidx/paging/v0;->g:I

    .line 346
    .line 347
    sub-int/2addr v5, v6

    .line 348
    if-gez v5, :cond_c

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    :cond_c
    iput v5, v10, Landroidx/paging/v0;->g:I

    .line 352
    .line 353
    if-lez v6, :cond_e

    .line 354
    .line 355
    if-eqz v8, :cond_d

    .line 356
    .line 357
    iget v5, v10, Landroidx/paging/v0;->b:I

    .line 358
    .line 359
    add-int v8, v5, v6

    .line 360
    .line 361
    iput v8, v10, Landroidx/paging/v0;->b:I

    .line 362
    .line 363
    invoke-virtual {v3, v5, v6}, Landroidx/paging/t0;->o(II)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_d
    iget v5, v10, Landroidx/paging/v0;->d:I

    .line 368
    .line 369
    add-int/2addr v5, v6

    .line 370
    iput v5, v10, Landroidx/paging/v0;->d:I

    .line 371
    .line 372
    iget v5, v10, Landroidx/paging/v0;->b:I

    .line 373
    .line 374
    invoke-virtual {v3, v5, v6}, Landroidx/paging/i;->u(II)V

    .line 375
    .line 376
    .line 377
    :cond_e
    :goto_8
    if-lez v6, :cond_14

    .line 378
    .line 379
    iget-object v5, v7, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 380
    .line 381
    invoke-virtual {v5, v15, v4}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_f
    iget-object v8, v7, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 386
    .line 387
    iget-object v8, v8, Landroidx/paging/t0$d;->c:Landroidx/paging/b0;

    .line 388
    .line 389
    instance-of v8, v8, Landroidx/paging/b0$b;

    .line 390
    .line 391
    if-nez v8, :cond_14

    .line 392
    .line 393
    iget-boolean v8, v3, Landroidx/paging/i;->s:Z

    .line 394
    .line 395
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    :goto_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    add-int/lit8 v6, v6, -0x1

    .line 407
    .line 408
    invoke-virtual {v10, v5, v6}, Landroidx/paging/v0;->n(II)Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    if-eqz v6, :cond_10

    .line 413
    .line 414
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    add-int/lit8 v6, v6, -0x1

    .line 419
    .line 420
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Landroidx/paging/PagingSource$LoadResult$Page;

    .line 425
    .line 426
    invoke-virtual {v6}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    add-int/2addr v15, v6

    .line 435
    iget v13, v10, Landroidx/paging/v0;->f:I

    .line 436
    .line 437
    sub-int/2addr v13, v6

    .line 438
    iput v13, v10, Landroidx/paging/v0;->f:I

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    iget v5, v10, Landroidx/paging/v0;->g:I

    .line 442
    .line 443
    iget v6, v10, Landroidx/paging/v0;->f:I

    .line 444
    .line 445
    add-int/lit8 v12, v6, -0x1

    .line 446
    .line 447
    if-le v5, v12, :cond_11

    .line 448
    .line 449
    move v5, v12

    .line 450
    :cond_11
    iput v5, v10, Landroidx/paging/v0;->g:I

    .line 451
    .line 452
    if-lez v15, :cond_13

    .line 453
    .line 454
    iget v5, v10, Landroidx/paging/v0;->b:I

    .line 455
    .line 456
    add-int/2addr v5, v6

    .line 457
    if-eqz v8, :cond_12

    .line 458
    .line 459
    iget v6, v10, Landroidx/paging/v0;->c:I

    .line 460
    .line 461
    add-int/2addr v6, v15

    .line 462
    iput v6, v10, Landroidx/paging/v0;->c:I

    .line 463
    .line 464
    invoke-virtual {v3, v5, v15}, Landroidx/paging/t0;->o(II)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_12
    invoke-virtual {v3, v5, v15}, Landroidx/paging/i;->u(II)V

    .line 469
    .line 470
    .line 471
    :cond_13
    :goto_a
    if-lez v15, :cond_14

    .line 472
    .line 473
    iget-object v5, v7, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 474
    .line 475
    invoke-virtual {v5, v11, v4}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 476
    .line 477
    .line 478
    :cond_14
    :goto_b
    invoke-virtual {v3, v1, v9}, Landroidx/paging/i;->v(Lcsd0;Ljava/util/List;)V

    .line 479
    .line 480
    .line 481
    if-eqz v14, :cond_17

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    move/from16 v2, v16

    .line 488
    .line 489
    if-eq v1, v2, :cond_16

    .line 490
    .line 491
    const/4 v2, 0x2

    .line 492
    if-ne v1, v2, :cond_15

    .line 493
    .line 494
    invoke-virtual {v0}, Landroidx/paging/u;->b()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 499
    .line 500
    const-string v2, "Can only fetch more during append/prepend"

    .line 501
    .line 502
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v1

    .line 506
    :cond_16
    invoke-virtual {v0}, Landroidx/paging/u;->c()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    :cond_17
    invoke-virtual {v2}, Landroidx/paging/PagingSource$LoadResult$Page;->getData()Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_18

    .line 519
    .line 520
    sget-object v4, Landroidx/paging/b0$c;->b:Landroidx/paging/b0$c;

    .line 521
    .line 522
    :cond_18
    iget-object v2, v0, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 523
    .line 524
    invoke-virtual {v2, v1, v4}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_19
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v4, "unexpected result type "

    .line 533
    .line 534
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v2
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/paging/u;->g:Landroidx/paging/u$a;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/paging/u$a;->j()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcsd0;->c:Lcsd0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroidx/paging/PagingSource$LoadResult$Page;->Companion:Landroidx/paging/PagingSource$LoadResult$Page$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/paging/PagingSource$LoadResult$Page;->access$getEMPTY$cp()Landroidx/paging/PagingSource$LoadResult$Page;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "null cannot be cast to non-null type androidx.paging.PagingSource.LoadResult.Page<Key of androidx.paging.PagingSource.LoadResult.Page.Companion.empty, Value of androidx.paging.PagingSource.LoadResult.Page.Companion.empty>"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/paging/u;->a(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 30
    .line 31
    sget-object v3, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroidx/paging/PagingSource$a$a;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/paging/u;->b:Landroidx/paging/t0$c;

    .line 39
    .line 40
    iget v4, v3, Landroidx/paging/t0$c;->a:I

    .line 41
    .line 42
    iget-boolean v3, v3, Landroidx/paging/t0$c;->c:Z

    .line 43
    .line 44
    invoke-direct {v2, v4, v0, v3}, Landroidx/paging/PagingSource$a$a;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroidx/paging/w;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p0, v2, v1, v3}, Landroidx/paging/w;-><init>(Landroidx/paging/u;Landroidx/paging/PagingSource$a;Lcsd0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    iget-object v2, p0, Landroidx/paging/u;->a:Lkqp;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/paging/u;->e:Lyop;

    .line 57
    .line 58
    invoke-static {v2, v4, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/paging/u;->g:Landroidx/paging/u$a;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/paging/u$a;->l()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcsd0;->b:Lcsd0;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Landroidx/paging/PagingSource$LoadResult$Page;->Companion:Landroidx/paging/PagingSource$LoadResult$Page$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroidx/paging/PagingSource$LoadResult$Page;->access$getEMPTY$cp()Landroidx/paging/PagingSource$LoadResult$Page;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "null cannot be cast to non-null type androidx.paging.PagingSource.LoadResult.Page<Key of androidx.paging.PagingSource.LoadResult.Page.Companion.empty, Value of androidx.paging.PagingSource.LoadResult.Page.Companion.empty>"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Landroidx/paging/u;->a(Lcsd0;Landroidx/paging/PagingSource$LoadResult$Page;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v2, p0, Landroidx/paging/u;->i:Landroidx/paging/v;

    .line 30
    .line 31
    sget-object v3, Landroidx/paging/b0$b;->b:Landroidx/paging/b0$b;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroidx/paging/t0$d;->b(Lcsd0;Landroidx/paging/b0;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Landroidx/paging/PagingSource$a$b;

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/paging/u;->b:Landroidx/paging/t0$c;

    .line 39
    .line 40
    iget v4, v3, Landroidx/paging/t0$c;->a:I

    .line 41
    .line 42
    iget-boolean v3, v3, Landroidx/paging/t0$c;->c:Z

    .line 43
    .line 44
    invoke-direct {v2, v4, v0, v3}, Landroidx/paging/PagingSource$a$b;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroidx/paging/w;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p0, v2, v1, v3}, Landroidx/paging/w;-><init>(Landroidx/paging/u;Landroidx/paging/PagingSource$a;Lcsd0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    iget-object v2, p0, Landroidx/paging/u;->a:Lkqp;

    .line 55
    .line 56
    iget-object v4, p0, Landroidx/paging/u;->e:Lyop;

    .line 57
    .line 58
    invoke-static {v2, v4, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    return-void
.end method
