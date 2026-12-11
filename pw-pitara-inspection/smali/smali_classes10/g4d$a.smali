.class public final Lg4d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.data.ByocStudyPageProjectPoller$start$1"
    f = "ByocStudyPageProjectPoller.kt"
    l = {
        0x25,
        0x25,
        0x28,
        0x2f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Iterator;

.field public b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

.field public c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lg4d;


# direct methods
.method public constructor <init>(Lg4d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg4d;",
            "Lhap<",
            "-",
            "Lg4d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg4d$a;->f:Lg4d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lg4d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lg4d$a;->f:Lg4d;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lg4d$a;-><init>(Lg4d;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg4d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg4d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg4d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4d$a;->f:Lg4d;

    .line 4
    .line 5
    iget-object v2, v1, Lg4d;->b:Lf2d;

    .line 6
    .line 7
    iget-object v3, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkqp;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Lg4d$a;->d:I

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    if-eq v5, v9, :cond_3

    .line 23
    .line 24
    if-eq v5, v8, :cond_2

    .line 25
    .line 26
    if-eq v5, v7, :cond_1

    .line 27
    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    iget-object v5, v0, Lg4d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 44
    .line 45
    iget-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 46
    .line 47
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_2
    iget-object v5, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 53
    .line 54
    iget-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 55
    .line 56
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v12, p1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    iget-object v5, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 64
    .line 65
    iget-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 66
    .line 67
    :try_start_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v12, p1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v3}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_11

    .line 81
    .line 82
    invoke-virtual {v2}, Lf2d;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v11, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_6

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    move-object v13, v12

    .line 108
    check-cast v13, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 109
    .line 110
    invoke-static {v13}, Ls1d;->d(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_5

    .line 115
    .line 116
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_11

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v11, v5

    .line 131
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_d

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 142
    .line 143
    :try_start_3
    iget-object v12, v1, Lg4d;->a:Lsf20;

    .line 144
    .line 145
    invoke-virtual {v5}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iput-object v3, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 152
    .line 153
    iput-object v5, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 154
    .line 155
    iput-object v10, v0, Lg4d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 156
    .line 157
    iput v9, v0, Lg4d$a;->d:I

    .line 158
    .line 159
    new-instance v14, Lrf20;

    .line 160
    .line 161
    invoke-direct {v14, v12, v13, v10}, Lrf20;-><init>(Lsf20;Ljava/lang/String;Lhap;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lc711;

    .line 165
    .line 166
    invoke-direct {v13, v14}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    iget-object v12, v12, Lsf20;->c:Lhnt;

    .line 170
    .line 171
    invoke-interface {v12}, Lhnt;->a()Lr8s;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-static {v13, v12}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-ne v12, v4, :cond_7

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_7
    :goto_3
    check-cast v12, Los00;

    .line 184
    .line 185
    iput-object v3, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 188
    .line 189
    iput-object v5, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 190
    .line 191
    iput v8, v0, Lg4d$a;->d:I

    .line 192
    .line 193
    invoke-static {v12, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-ne v12, v4, :cond_8

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_8
    :goto_4
    check-cast v12, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;

    .line 202
    .line 203
    invoke-static {v12}, Lygo;->f(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v2}, Lf2d;->a()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_a

    .line 222
    .line 223
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    move-object v15, v14

    .line 228
    check-cast v15, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 229
    .line 230
    invoke-virtual {v15}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    invoke-virtual {v12}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-eqz v8, :cond_9

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_9
    const/4 v8, 0x2

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    move-object v14, v10

    .line 248
    :goto_6
    check-cast v14, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 249
    .line 250
    if-nez v14, :cond_b

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    move-object v5, v14

    .line 254
    :goto_7
    iget-object v8, v1, Lg4d;->c:Lr3d;

    .line 255
    .line 256
    iput-object v3, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v11, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 259
    .line 260
    iput-object v10, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 261
    .line 262
    iput-object v12, v0, Lg4d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 263
    .line 264
    iput v7, v0, Lg4d$a;->d:I

    .line 265
    .line 266
    invoke-virtual {v8, v5, v12, v0}, Lr3d;->a(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llive/pw/pilens/byoc/ui/components/ConceptLabProject;Llap;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-ne v5, v4, :cond_c

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move-object v5, v12

    .line 274
    :goto_8
    invoke-virtual {v2, v5}, Lf2d;->b(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 275
    .line 276
    .line 277
    :catch_0
    const/4 v8, 0x2

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :cond_d
    invoke-virtual {v2}, Lf2d;->a()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Iterable;

    .line 285
    .line 286
    instance-of v8, v5, Ljava/util/Collection;

    .line 287
    .line 288
    if-eqz v8, :cond_e

    .line 289
    .line 290
    move-object v8, v5

    .line 291
    check-cast v8, Ljava/util/Collection;

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_e

    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_11

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 315
    .line 316
    invoke-static {v8}, Ls1d;->d(Llive/pw/pilens/byoc/ui/components/ConceptLabProject;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eqz v8, :cond_f

    .line 321
    .line 322
    iget-object v5, v1, Lg4d;->d:Ld4d;

    .line 323
    .line 324
    iget-object v5, v5, Ld4d;->a:Lx1d;

    .line 325
    .line 326
    invoke-interface {v5}, Lx1d;->d()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    int-to-long v11, v5

    .line 331
    const-wide/16 v13, 0x3e8

    .line 332
    .line 333
    mul-long/2addr v11, v13

    .line 334
    iput-object v3, v0, Lg4d$a;->e:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v10, v0, Lg4d$a;->a:Ljava/util/Iterator;

    .line 337
    .line 338
    iput-object v10, v0, Lg4d$a;->b:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 339
    .line 340
    iput-object v10, v0, Lg4d$a;->c:Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 341
    .line 342
    iput v6, v0, Lg4d$a;->d:I

    .line 343
    .line 344
    invoke-static {v11, v12, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-ne v5, v4, :cond_10

    .line 349
    .line 350
    :goto_9
    return-object v4

    .line 351
    :cond_10
    :goto_a
    const/4 v8, 0x2

    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_11
    :goto_b
    iput-object v10, v1, Lg4d;->f:Lj161;

    .line 355
    .line 356
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1
.end method
