.class public final Lvbe0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$1"
    f = "Logging.kt"
    l = {
        0x223,
        0x22b,
        0x22d,
        0x238,
        0x23e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lj241$a;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public synthetic c:Lj241$a;

.field public synthetic d:Lpz50;

.field public final synthetic e:Z

.field public final synthetic f:Lgae0;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lpz50;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr11;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Li8e0;

.field public final synthetic j:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Lbbe0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLgae0;Ljava/util/List;Ljava/util/List;Li8e0;Lhfj;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lgae0;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpz50;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/List<",
            "Lcr11;",
            ">;",
            "Li8e0;",
            "Lhfj<",
            "Lbbe0;",
            ">;",
            "Lhap<",
            "-",
            "Lvbe0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvbe0$b;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvbe0$b;->f:Lgae0;

    .line 4
    .line 5
    iput-object p3, p0, Lvbe0$b;->g:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lvbe0$b;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lvbe0$b;->i:Li8e0;

    .line 10
    .line 11
    iput-object p6, p0, Lvbe0$b;->j:Lhfj;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lj241$a;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lhap;

    .line 7
    .line 8
    new-instance v0, Lvbe0$b;

    .line 9
    .line 10
    iget-object v5, p0, Lvbe0$b;->i:Li8e0;

    .line 11
    .line 12
    iget-object v6, p0, Lvbe0$b;->j:Lhfj;

    .line 13
    .line 14
    iget-boolean v1, p0, Lvbe0$b;->e:Z

    .line 15
    .line 16
    iget-object v2, p0, Lvbe0$b;->f:Lgae0;

    .line 17
    .line 18
    iget-object v3, p0, Lvbe0$b;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v4, p0, Lvbe0$b;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lvbe0$b;-><init>(ZLgae0;Ljava/util/List;Ljava/util/List;Li8e0;Lhfj;Lhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lvbe0$b;->c:Lj241$a;

    .line 26
    .line 27
    iput-object p2, v0, Lvbe0$b;->d:Lpz50;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lvbe0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lvbe0$b;->c:Lj241$a;

    .line 4
    .line 5
    iget-object v3, v5, Lvbe0$b;->d:Lpz50;

    .line 6
    .line 7
    sget-object v7, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Lvbe0$b;->b:I

    .line 10
    .line 11
    iget-object v1, v5, Lvbe0$b;->i:Li8e0;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v5, Lvbe0$b;->f:Lgae0;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    if-eq v0, v10, :cond_3

    .line 24
    .line 25
    if-eq v0, v9, :cond_2

    .line 26
    .line 27
    if-eq v0, v8, :cond_2

    .line 28
    .line 29
    if-eq v0, v4, :cond_1

    .line 30
    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    check-cast v0, Loao0;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :catchall_1
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object v0, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v13, v0

    .line 74
    move-object/from16 v0, p1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 81
    .line 82
    iget-object v0, v5, Lvbe0$b;->g:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-nez v13, :cond_8

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    instance-of v13, v0, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz v13, :cond_5

    .line 95
    .line 96
    move-object v13, v0

    .line 97
    check-cast v13, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-interface {v13, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    :goto_0
    iget-object v0, v3, Lpz50;->f:Lyko;

    .line 136
    .line 137
    sget-object v1, Lvbe0;->b:Lio/ktor/util/AttributeKey;

    .line 138
    .line 139
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :cond_8
    :goto_1
    iget-boolean v0, v5, Lvbe0$b;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v6, v5, Lvbe0$b;->c:Lj241$a;

    .line 155
    .line 156
    iput-object v12, v5, Lvbe0$b;->d:Lpz50;

    .line 157
    .line 158
    iput-object v4, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput v10, v5, Lvbe0$b;->b:I

    .line 161
    .line 162
    iget-object v0, v5, Lvbe0$b;->h:Ljava/util/List;

    .line 163
    .line 164
    iget-object v1, v5, Lvbe0$b;->i:Li8e0;

    .line 165
    .line 166
    iget-object v2, v5, Lvbe0$b;->j:Lhfj;

    .line 167
    .line 168
    invoke-static/range {v0 .. v5}, Lvbe0;->h(Ljava/util/List;Li8e0;Lhfj;Lpz50;Ljava/util/ArrayList;Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v7, :cond_9

    .line 173
    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :cond_9
    move-object v13, v4

    .line 177
    :goto_2
    check-cast v0, Loao0;

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-lez v1, :cond_a

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x3e

    .line 188
    .line 189
    const-string v14, "\n"

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v11, v1}, Lgae0;->log(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    if-eqz v0, :cond_b

    .line 202
    .line 203
    :try_start_3
    iput-object v12, v5, Lvbe0$b;->c:Lj241$a;

    .line 204
    .line 205
    iput-object v12, v5, Lvbe0$b;->d:Lpz50;

    .line 206
    .line 207
    iput-object v12, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 208
    .line 209
    iput v9, v5, Lvbe0$b;->b:I

    .line 210
    .line 211
    iget-object v1, v6, Lj241$a;->a:Ljuq0;

    .line 212
    .line 213
    invoke-virtual {v1, v5, v0}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v7, :cond_c

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    iput-object v12, v5, Lvbe0$b;->c:Lj241$a;

    .line 221
    .line 222
    iput-object v12, v5, Lvbe0$b;->d:Lpz50;

    .line 223
    .line 224
    iput-object v12, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 225
    .line 226
    iput v8, v5, Lvbe0$b;->b:I

    .line 227
    .line 228
    iget-object v0, v6, Lj241$a;->a:Ljuq0;

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljuq0;->c(Lhap;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    if-ne v0, v7, :cond_c

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object v0

    .line 240
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v2, "<-- HTTP FAILED: "

    .line 243
    .line 244
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-interface {v11, v1}, Lgae0;->log(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_d
    :try_start_4
    iget-object v0, v5, Lvbe0$b;->h:Ljava/util/List;

    .line 259
    .line 260
    iput-object v6, v5, Lvbe0$b;->c:Lj241$a;

    .line 261
    .line 262
    iput-object v3, v5, Lvbe0$b;->d:Lpz50;

    .line 263
    .line 264
    iput v4, v5, Lvbe0$b;->b:I

    .line 265
    .line 266
    invoke-static {v11, v1, v0, v3, v5}, Lvbe0;->g(Lgae0;Li8e0;Ljava/util/List;Lpz50;Lvbe0$b;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-ne v0, v7, :cond_e

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    :goto_5
    check-cast v0, Loao0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :catchall_2
    move-object v0, v12

    .line 277
    :goto_6
    if-nez v0, :cond_f

    .line 278
    .line 279
    :try_start_5
    iget-object v0, v3, Lpz50;->d:Ljava/lang/Object;

    .line 280
    .line 281
    :cond_f
    iput-object v12, v5, Lvbe0$b;->c:Lj241$a;

    .line 282
    .line 283
    iput-object v3, v5, Lvbe0$b;->d:Lpz50;

    .line 284
    .line 285
    iput-object v12, v5, Lvbe0$b;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    iput v2, v5, Lvbe0$b;->b:I

    .line 288
    .line 289
    iget-object v2, v6, Lj241$a;->a:Ljuq0;

    .line 290
    .line 291
    invoke-virtual {v2, v5, v0}, Ljuq0;->d(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    if-ne v0, v7, :cond_10

    .line 296
    .line 297
    :goto_7
    return-object v7

    .line 298
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :goto_9
    sget-object v2, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 302
    .line 303
    iget-boolean v1, v1, Li8e0;->a:Z

    .line 304
    .line 305
    if-eqz v1, :cond_11

    .line 306
    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v2, "REQUEST "

    .line 310
    .line 311
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, v3, Lpz50;->a:Lio/ktor/http/g;

    .line 315
    .line 316
    invoke-static {v2}, Ltwg1;->c(Lio/ktor/http/g;)Lio/ktor/http/j;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v2, " failed with exception: "

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {v11, v1}, Lgae0;->log(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    throw v0
.end method
