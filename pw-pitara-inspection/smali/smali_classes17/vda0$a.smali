.class public final Lvda0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaNotesFragment$createNotesAdapter$3$1$3$2$1$1"
    f = "KhazanaNotesFragment.kt"
    l = {
        0x287,
        0x288,
        0x289
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvda0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ld6a0;

.field public d:I

.field public final synthetic e:Lsda0;

.field public final synthetic f:Lcom/penpencil/khazana/network/response/BatchData;

.field public final synthetic g:Lcom/penpencil/khazana/domain/model/KhazanaContents;


# direct methods
.method public constructor <init>(Lsda0;Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsda0;",
            "Lcom/penpencil/khazana/network/response/BatchData;",
            "Lcom/penpencil/khazana/domain/model/KhazanaContents;",
            "Lhap<",
            "-",
            "Lvda0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvda0$a;->e:Lsda0;

    .line 2
    .line 3
    iput-object p2, p0, Lvda0$a;->f:Lcom/penpencil/khazana/network/response/BatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lvda0$a;->g:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lvda0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lvda0$a;->f:Lcom/penpencil/khazana/network/response/BatchData;

    .line 4
    .line 5
    iget-object v1, p0, Lvda0$a;->g:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 6
    .line 7
    iget-object v2, p0, Lvda0$a;->e:Lsda0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lvda0$a;-><init>(Lsda0;Lcom/penpencil/khazana/network/response/BatchData;Lcom/penpencil/khazana/domain/model/KhazanaContents;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lvda0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvda0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvda0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvda0$a;->d:I

    .line 6
    .line 7
    const-string v3, "dataStoreDefault"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lvda0$a;->e:Lsda0;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lvda0$a;->c:Ld6a0;

    .line 24
    .line 25
    iget-object v2, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v9, v1

    .line 33
    move-object v1, v3

    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    iget-object v2, v0, Lvda0$a;->c:Ld6a0;

    .line 47
    .line 48
    check-cast v2, Lumr;

    .line 49
    .line 50
    iget-object v2, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 51
    .line 52
    check-cast v2, Lxhr;

    .line 53
    .line 54
    iget-object v2, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, v0, Lvda0$a;->c:Ld6a0;

    .line 63
    .line 64
    check-cast v2, Lcv41$a;

    .line 65
    .line 66
    iget-object v2, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    check-cast v2, Lumr;

    .line 69
    .line 70
    iget-object v2, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v2, Lxhr;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v7, Lsda0;->h:Lehr;

    .line 84
    .line 85
    if-eqz v2, :cond_11

    .line 86
    .line 87
    sget-object v9, Lumr;->a:Lumr;

    .line 88
    .line 89
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 90
    .line 91
    sget-object v9, Ltnt;->a:Lobs;

    .line 92
    .line 93
    sget-object v9, Lr8s;->b:Lr8s;

    .line 94
    .line 95
    new-instance v10, Lvda0$a$a;

    .line 96
    .line 97
    invoke-direct {v10, v2, v8}, Lvda0$a$a;-><init>(Lehr;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput-object v8, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v8, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v8, v0, Lvda0$a;->c:Ld6a0;

    .line 105
    .line 106
    iput v6, v0, Lvda0$a;->d:I

    .line 107
    .line 108
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v6, v7, Lsda0;->h:Lehr;

    .line 118
    .line 119
    if-eqz v6, :cond_10

    .line 120
    .line 121
    sget-object v9, Lumr;->a:Lumr;

    .line 122
    .line 123
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 124
    .line 125
    sget-object v9, Ltnt;->a:Lobs;

    .line 126
    .line 127
    sget-object v9, Lr8s;->b:Lr8s;

    .line 128
    .line 129
    new-instance v10, Lvda0$a$b;

    .line 130
    .line 131
    invoke-direct {v10, v6, v8}, Lvda0$a$b;-><init>(Lehr;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput-object v2, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v8, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v8, v0, Lvda0$a;->c:Ld6a0;

    .line 139
    .line 140
    iput v5, v0, Lvda0$a;->d:I

    .line 141
    .line 142
    invoke-static {v9, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-ne v5, v1, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    :goto_1
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v6, v7, Lsda0;->g:Ld6a0;

    .line 152
    .line 153
    if-eqz v6, :cond_f

    .line 154
    .line 155
    iget-object v9, v7, Lsda0;->h:Lehr;

    .line 156
    .line 157
    if-eqz v9, :cond_e

    .line 158
    .line 159
    sget-object v3, Lumr;->a:Lumr;

    .line 160
    .line 161
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 162
    .line 163
    sget-object v3, Ltnt;->a:Lobs;

    .line 164
    .line 165
    sget-object v3, Lr8s;->b:Lr8s;

    .line 166
    .line 167
    new-instance v10, Lvda0$a$c;

    .line 168
    .line 169
    invoke-direct {v10, v9, v8}, Lvda0$a$c;-><init>(Lehr;Lhap;)V

    .line 170
    .line 171
    .line 172
    iput-object v2, v0, Lvda0$a;->a:Ljava/lang/String;

    .line 173
    .line 174
    iput-object v5, v0, Lvda0$a;->b:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v6, v0, Lvda0$a;->c:Ld6a0;

    .line 177
    .line 178
    iput v4, v0, Lvda0$a;->d:I

    .line 179
    .line 180
    invoke-static {v3, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v1, :cond_6

    .line 185
    .line 186
    :goto_2
    return-object v1

    .line 187
    :cond_6
    move-object v1, v2

    .line 188
    move-object v2, v5

    .line 189
    move-object v9, v6

    .line 190
    :goto_3
    move-object v10, v3

    .line 191
    check-cast v10, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v3, v0, Lvda0$a;->f:Lcom/penpencil/khazana/network/response/BatchData;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const-string v4, " "

    .line 200
    .line 201
    invoke-static {v1, v4, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->d()Lcom/penpencil/khazana/network/response/BatchData;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v14, v1

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object v14, v8

    .line 222
    :goto_4
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    move-object/from16 v18, v1

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object/from16 v18, v8

    .line 240
    .line 241
    :goto_5
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object/from16 v19, v1

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    move-object/from16 v19, v8

    .line 259
    .line 260
    :goto_6
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move-object/from16 v16, v1

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move-object/from16 v16, v8

    .line 278
    .line 279
    :goto_7
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->e()Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_b

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    move-object/from16 v17, v1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move-object/from16 v17, v8

    .line 297
    .line 298
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v20

    .line 302
    iget-object v1, v0, Lvda0$a;->g:Lcom/penpencil/khazana/domain/model/KhazanaContents;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaContents;->get_id()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iget-object v1, v1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    move-object v15, v1

    .line 319
    check-cast v15, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getId()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v21, v1

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_c
    move-object/from16 v21, v8

    .line 339
    .line 340
    :goto_9
    invoke-virtual {v7}, Lsda0;->I0()Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->h()Lcom/penpencil/khazana/domain/model/KhazanaTopics;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_d

    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaTopics;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    :cond_d
    move-object/from16 v22, v8

    .line 355
    .line 356
    invoke-virtual/range {v9 .. v22}, Ld6a0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object v1

    .line 362
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v8

    .line 366
    :cond_f
    const-string v1, "khazanaEvents"

    .line 367
    .line 368
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v8

    .line 372
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v8

    .line 376
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v8
.end method
