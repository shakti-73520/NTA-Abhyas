.class public final Lh4p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lwt90<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/util/List<",
            "Lb7p;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 2
    .line 3
    invoke-static {v0}, Laoa0;->a(Ljava/lang/String;)Ljae0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh4p;->a:Ljae0;

    .line 8
    .line 9
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 10
    .line 11
    const-class v1, [B

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-class v3, Lio/ktor/http/HttpStatusCode;

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-class v4, Lh7d;

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Loao0;

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-class v6, Lmfj;

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-class v7, Lnfj;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x7

    .line 54
    new-array v8, v8, [Lwt90;

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    aput-object v1, v8, v9

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v2, v8, v1

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    aput-object v3, v8, v1

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    aput-object v4, v8, v1

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    aput-object v5, v8, v1

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    aput-object v6, v8, v1

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    aput-object v7, v8, v1

    .line 76
    .line 77
    const-string v1, "elements"

    .line 78
    .line 79
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sput-object v1, Lh4p;->b:Ljava/util/Set;

    .line 87
    .line 88
    const-class v1, Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :try_start_0
    sget-object v2, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 95
    .line 96
    const-class v3, Lb7p;

    .line 97
    .line 98
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v1, v2}, Ln2z0;->f(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 110
    .line 111
    .line 112
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    const/4 v1, 0x0

    .line 115
    :goto_0
    new-instance v2, Lqrg1;

    .line 116
    .line 117
    invoke-direct {v2, v0, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 121
    .line 122
    const-string v1, "ExcludedContentTypesAttr"

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lh4p;->c:Lio/ktor/util/AttributeKey;

    .line 128
    .line 129
    sget-object v0, Lh4p$a;->a:Lh4p$a;

    .line 130
    .line 131
    new-instance v1, Lf4p;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v2, "ContentNegotiation"

    .line 137
    .line 138
    invoke-static {v1, v0, v2}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lh4p;->d:Lifj;

    .line 143
    .line 144
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Set;Lhfj;Lpz50;Ljava/lang/Object;Llap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Li4p;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li4p;

    .line 13
    .line 14
    iget v4, v3, Li4p;->h:I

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
    iput v4, v3, Li4p;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Li4p;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Li4p;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Li4p;->h:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    sget-object v7, Lh4p;->a:Ljae0;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v0, v3, Li4p;->f:Ld4p$a;

    .line 45
    .line 46
    iget-object v1, v3, Li4p;->e:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v5, v3, Li4p;->d:Ljava/util/List;

    .line 49
    .line 50
    check-cast v5, Ljava/util/List;

    .line 51
    .line 52
    iget-object v9, v3, Li4p;->c:Lb7p;

    .line 53
    .line 54
    iget-object v10, v3, Li4p;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v11, v3, Li4p;->a:Lpz50;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v13, v3

    .line 62
    const/16 p5, 0x0

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    move-object v1, v10

    .line 66
    goto/16 :goto_e

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lpz50;->f:Lyko;

    .line 80
    .line 81
    iget-object v5, v0, Lpz50;->f:Lyko;

    .line 82
    .line 83
    iget-object v9, v0, Lpz50;->c:Lls40;

    .line 84
    .line 85
    iget-object v10, v0, Lpz50;->a:Lio/ktor/http/g;

    .line 86
    .line 87
    sget-object v11, Lh4p;->c:Lio/ktor/util/AttributeKey;

    .line 88
    .line 89
    invoke-virtual {v2, v11}, Lyko;->d(Lio/ktor/util/AttributeKey;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-virtual {v5, v11}, Lyko;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v11, p0

    .line 102
    .line 103
    check-cast v11, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v12, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_6

    .line 119
    .line 120
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    move-object v14, v13

    .line 125
    check-cast v14, Ld4p$a;

    .line 126
    .line 127
    move-object v15, v2

    .line 128
    check-cast v15, Ljava/lang/Iterable;

    .line 129
    .line 130
    const/16 p5, 0x0

    .line 131
    .line 132
    instance-of v8, v15, Ljava/util/Collection;

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    move-object v8, v15

    .line 137
    check-cast v8, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_5

    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lb7p;

    .line 161
    .line 162
    iget-object v6, v14, Ld4p$a;->b:Lb7p;

    .line 163
    .line 164
    invoke-virtual {v6, v15}, Lb7p;->b(Lb7p;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_4

    .line 169
    .line 170
    :goto_3
    const/4 v6, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/4 v6, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    :goto_4
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    :goto_5
    const/16 p5, 0x0

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move-object/from16 v12, p0

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :goto_6
    sget-object v2, Lqy50;->a:Ljava/util/List;

    .line 185
    .line 186
    const-string v2, "Accept"

    .line 187
    .line 188
    invoke-virtual {v9, v2}, Lc091;->a(Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-nez v6, :cond_8

    .line 193
    .line 194
    sget-object v6, Ld1x;->a:Ld1x;

    .line 195
    .line 196
    :cond_8
    check-cast v12, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_c

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    check-cast v11, Ld4p$a;

    .line 213
    .line 214
    move-object v12, v6

    .line 215
    check-cast v12, Ljava/lang/Iterable;

    .line 216
    .line 217
    instance-of v13, v12, Ljava/util/Collection;

    .line 218
    .line 219
    if-eqz v13, :cond_a

    .line 220
    .line 221
    move-object v13, v12

    .line 222
    check-cast v13, Ljava/util/Collection;

    .line 223
    .line 224
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    :cond_9
    move-object/from16 v12, p2

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_9

    .line 242
    .line 243
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ljava/lang/String;

    .line 248
    .line 249
    sget-object v14, Lb7p;->e:Lb7p;

    .line 250
    .line 251
    invoke-static {v13}, Lb7p$b;->a(Ljava/lang/String;)Lb7p;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iget-object v14, v11, Ld4p$a;->b:Lb7p;

    .line 256
    .line 257
    invoke-virtual {v13, v14}, Lb7p;->b(Lb7p;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_b

    .line 262
    .line 263
    move-object/from16 v12, p2

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_8
    iget-object v13, v12, Lhfj;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Ld4p;

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object v11, v11, Ld4p$a;->b:Lb7p;

    .line 274
    .line 275
    new-instance v13, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v14, "Adding Accept="

    .line 278
    .line 279
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v14, " header for "

    .line 286
    .line 287
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-interface {v7, v13}, Ljae0;->e(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v13, "<this>"

    .line 301
    .line 302
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v13, "contentType"

    .line 306
    .line 307
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v13, Lqy50;->a:Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v11}, Lgs40;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v9, v2, v11}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_c
    instance-of v2, v1, Loao0;

    .line 321
    .line 322
    const/16 v6, 0x2e

    .line 323
    .line 324
    if-nez v2, :cond_1e

    .line 325
    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    check-cast v2, Ljava/lang/Iterable;

    .line 329
    .line 330
    instance-of v8, v2, Ljava/util/Collection;

    .line 331
    .line 332
    if-eqz v8, :cond_d

    .line 333
    .line 334
    move-object v8, v2

    .line 335
    check-cast v8, Ljava/util/Collection;

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_f

    .line 353
    .line 354
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lwt90;

    .line 359
    .line 360
    invoke-interface {v8, v1}, Lwt90;->p(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_e

    .line 365
    .line 366
    goto/16 :goto_10

    .line 367
    .line 368
    :cond_f
    :goto_9
    invoke-static {v0}, Lxy50;->c(Lwy50;)Lb7p;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_10

    .line 373
    .line 374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    return-object p5

    .line 395
    :cond_10
    instance-of v8, v1, Lkotlin/Unit;

    .line 396
    .line 397
    const-string v11, "Content-Type"

    .line 398
    .line 399
    if-eqz v8, :cond_11

    .line 400
    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    const-string v1, "Sending empty body for "

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Lqy50;->a:Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v9, v11}, Lc091;->remove(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object v0, Lk0x;->a:Lk0x;

    .line 424
    .line 425
    return-object v0

    .line 426
    :cond_11
    move-object/from16 v8, p0

    .line 427
    .line 428
    check-cast v8, Ljava/lang/Iterable;

    .line 429
    .line 430
    new-instance v12, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    :cond_12
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_13

    .line 444
    .line 445
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    move-object v14, v13

    .line 450
    check-cast v14, Ld4p$a;

    .line 451
    .line 452
    iget-object v14, v14, Ld4p$a;->c:Lr7p;

    .line 453
    .line 454
    invoke-interface {v14, v2}, Lr7p;->a(Lb7p;)Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_12

    .line 459
    .line 460
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_13
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    if-nez v8, :cond_14

    .line 469
    .line 470
    goto :goto_b

    .line 471
    :cond_14
    move-object/from16 v12, p5

    .line 472
    .line 473
    :goto_b
    if-nez v12, :cond_15

    .line 474
    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v1, "None of the registered converters match request Content-Type="

    .line 478
    .line 479
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v1, ". Skipping ContentNegotiation for "

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    return-object p5

    .line 504
    :cond_15
    sget-object v8, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 505
    .line 506
    invoke-virtual {v5, v8}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lqrg1;

    .line 511
    .line 512
    if-nez v5, :cond_16

    .line 513
    .line 514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 517
    .line 518
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object p5

    .line 535
    :cond_16
    sget-object v5, Lqy50;->a:Ljava/util/List;

    .line 536
    .line 537
    invoke-virtual {v9, v11}, Lc091;->remove(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object v9, v2

    .line 545
    move-object v13, v3

    .line 546
    move-object v2, v12

    .line 547
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_1c

    .line 552
    .line 553
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ld4p$a;

    .line 558
    .line 559
    iget-object v8, v3, Ld4p$a;->a:Lhna0;

    .line 560
    .line 561
    invoke-static {v9}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-nez v6, :cond_17

    .line 566
    .line 567
    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 568
    .line 569
    :cond_17
    move-object v10, v6

    .line 570
    iget-object v6, v0, Lpz50;->f:Lyko;

    .line 571
    .line 572
    sget-object v11, Lbrz0;->a:Lio/ktor/util/AttributeKey;

    .line 573
    .line 574
    invoke-virtual {v6, v11}, Lyko;->e(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    move-object v11, v6

    .line 579
    check-cast v11, Lqrg1;

    .line 580
    .line 581
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v6, Lr6l0;->a:Lr6l0;

    .line 585
    .line 586
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-nez v6, :cond_18

    .line 591
    .line 592
    move-object v12, v1

    .line 593
    goto :goto_d

    .line 594
    :cond_18
    move-object/from16 v12, p5

    .line 595
    .line 596
    :goto_d
    iput-object v0, v13, Li4p;->a:Lpz50;

    .line 597
    .line 598
    iput-object v1, v13, Li4p;->b:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v9, v13, Li4p;->c:Lb7p;

    .line 601
    .line 602
    move-object v6, v2

    .line 603
    check-cast v6, Ljava/util/List;

    .line 604
    .line 605
    iput-object v6, v13, Li4p;->d:Ljava/util/List;

    .line 606
    .line 607
    iput-object v5, v13, Li4p;->e:Ljava/util/Iterator;

    .line 608
    .line 609
    iput-object v3, v13, Li4p;->f:Ld4p$a;

    .line 610
    .line 611
    const/4 v6, 0x1

    .line 612
    iput v6, v13, Li4p;->h:I

    .line 613
    .line 614
    invoke-virtual/range {v8 .. v13}, Lhna0;->b(Lb7p;Ljava/nio/charset/Charset;Lqrg1;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-ne v8, v4, :cond_19

    .line 619
    .line 620
    return-object v4

    .line 621
    :cond_19
    move-object v11, v0

    .line 622
    move-object v0, v3

    .line 623
    move-object v3, v5

    .line 624
    move-object v5, v2

    .line 625
    move-object v2, v8

    .line 626
    :goto_e
    check-cast v2, Loao0;

    .line 627
    .line 628
    if-eqz v2, :cond_1a

    .line 629
    .line 630
    new-instance v8, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    const-string v10, "Converted request body using "

    .line 633
    .line 634
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Ld4p$a;->a:Lhna0;

    .line 638
    .line 639
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    const-string v0, " for "

    .line 643
    .line 644
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    iget-object v0, v11, Lpz50;->a:Lio/ktor/http/g;

    .line 648
    .line 649
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :cond_1a
    if-eqz v2, :cond_1b

    .line 660
    .line 661
    move-object v8, v2

    .line 662
    move-object v2, v5

    .line 663
    goto :goto_f

    .line 664
    :cond_1b
    move-object v2, v5

    .line 665
    move-object v0, v11

    .line 666
    move-object v5, v3

    .line 667
    goto :goto_c

    .line 668
    :cond_1c
    move-object/from16 v8, p5

    .line 669
    .line 670
    :goto_f
    if-eqz v8, :cond_1d

    .line 671
    .line 672
    return-object v8

    .line 673
    :cond_1d
    new-instance v0, Lb0p;

    .line 674
    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v4, "Can\'t convert "

    .line 678
    .line 679
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v1, " with contentType "

    .line 686
    .line 687
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v1, " using converters "

    .line 694
    .line 695
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    check-cast v2, Ljava/lang/Iterable;

    .line 699
    .line 700
    new-instance v1, Lg4p;

    .line 701
    .line 702
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 703
    .line 704
    .line 705
    const/16 v4, 0x1f

    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    move-object/from16 p4, v1

    .line 711
    .line 712
    move-object/from16 p0, v2

    .line 713
    .line 714
    move/from16 p5, v4

    .line 715
    .line 716
    move-object/from16 p1, v5

    .line 717
    .line 718
    move-object/from16 p2, v6

    .line 719
    .line 720
    move-object/from16 p3, v7

    .line 721
    .line 722
    invoke-static/range {p0 .. p5}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-direct {v0, v1}, Lb0p;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v0

    .line 737
    :cond_1e
    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v2, "Body type "

    .line 740
    .line 741
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 749
    .line 750
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v7, v0}, Ljae0;->e(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    return-object p5
.end method

.method public static final b(Ljava/util/Set;Ljava/util/List;Lio/ktor/http/j;Lqrg1;Lh7d;Lb7p;Ljava/nio/charset/Charset;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lj4p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lj4p;

    .line 7
    .line 8
    iget v1, v0, Lj4p;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj4p;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj4p;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Lj4p;-><init>(Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lj4p;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj4p;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/16 v4, 0x2e

    .line 33
    .line 34
    sget-object v5, Lh4p;->a:Ljae0;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lj4p;->a:Lio/ktor/http/j;

    .line 41
    .line 42
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p7}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p4}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p7

    .line 62
    const/4 v2, 0x0

    .line 63
    if-nez p7, :cond_3

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v5, p0}, Ljae0;->e(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_3
    iget-object p7, p3, Lqrg1;->a:Lwt90;

    .line 87
    .line 88
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p1, "Response body type "

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p3, Lqrg1;->a:Lwt90;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v5, p0}, Ljae0;->e(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 126
    .line 127
    new-instance p0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p7

    .line 140
    if-eqz p7, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p7

    .line 146
    move-object v6, p7

    .line 147
    check-cast v6, Ld4p$a;

    .line 148
    .line 149
    iget-object v6, v6, Ld4p$a;->c:Lr7p;

    .line 150
    .line 151
    invoke-interface {v6, p5}, Lr7p;->a(Lb7p;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 p7, 0xa

    .line 164
    .line 165
    invoke-static {p0, p7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result p7

    .line 169
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p7

    .line 180
    if-eqz p7, :cond_7

    .line 181
    .line 182
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p7

    .line 186
    check-cast p7, Ld4p$a;

    .line 187
    .line 188
    iget-object p7, p7, Ld4p$a;->a:Lhna0;

    .line 189
    .line 190
    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-nez p0, :cond_8

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object p1, v2

    .line 202
    :goto_3
    if-nez p1, :cond_9

    .line 203
    .line 204
    new-instance p0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 207
    .line 208
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string p1, ". Skipping ContentNegotiation for "

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v5, p0}, Ljae0;->e(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :cond_9
    iput-object p2, v0, Lj4p;->a:Lio/ktor/http/j;

    .line 234
    .line 235
    iput v3, v0, Lj4p;->c:I

    .line 236
    .line 237
    invoke-static {p1, p4, p3, p6, v0}, Lf0p;->a(Ljava/util/ArrayList;Lh7d;Lqrg1;Ljava/nio/charset/Charset;Llap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p7

    .line 241
    if-ne p7, v1, :cond_a

    .line 242
    .line 243
    return-object v1

    .line 244
    :cond_a
    :goto_4
    instance-of p0, p7, Lh7d;

    .line 245
    .line 246
    if-nez p0, :cond_b

    .line 247
    .line 248
    new-instance p0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string p1, "Response body was converted to "

    .line 251
    .line 252
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object p3, Ln2z0;->a:Lq2z0;

    .line 260
    .line 261
    invoke-virtual {p3, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string p1, " for "

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-interface {v5, p0}, Ljae0;->e(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    return-object p7
.end method
