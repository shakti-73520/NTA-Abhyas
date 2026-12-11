.class public final Lcom/penpencil/uxcc/OfflineVideos$r$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$setViewBindingData$3$1"
    f = "OfflineVideos.kt"
    l = {
        0xee,
        0xfd,
        0x10f,
        0x116,
        0x11e,
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        ">;",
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

.field public b:Lcom/penpencil/uxcc/OfflineVideos;

.field public c:Ljava/util/Iterator;

.field public d:Ljava/util/Collection;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$r$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->k:Lcom/penpencil/uxcc/OfflineVideos;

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
    new-instance v0, Lcom/penpencil/uxcc/OfflineVideos$r$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->k:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$r$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->k:Lcom/penpencil/uxcc/OfflineVideos;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a

    .line 35
    .line 36
    :pswitch_2
    iget v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lq3u;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 43
    .line 44
    check-cast v2, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :pswitch_3
    iget v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->h:I

    .line 56
    .line 57
    iget v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 58
    .line 59
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v10, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 64
    .line 65
    check-cast v10, Ljava/util/Collection;

    .line 66
    .line 67
    iget-object v11, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 68
    .line 69
    check-cast v11, Ljava/lang/Iterable;

    .line 70
    .line 71
    iget-object v11, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :pswitch_4
    iget v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 79
    .line 80
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 81
    .line 82
    check-cast v8, Lq3u;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 85
    .line 86
    iget-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 87
    .line 88
    iget-object v10, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v6}, Lcom/penpencil/uxcc/OfflineVideos;->access$getCurrentTabPos$p(Lcom/penpencil/uxcc/OfflineVideos;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v4, :cond_0

    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_0
    invoke-static {v6}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lq3u;

    .line 126
    .line 127
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    iput-object v8, v2, Lq3u;->m:Ljava/lang/Boolean;

    .line 130
    .line 131
    iput-object v8, v2, Lq3u;->l:Ljava/lang/Boolean;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    invoke-static {v6}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v9, v8

    .line 165
    check-cast v9, Lq3u;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_4

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getFileId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v9}, Lq3u;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    :goto_2
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    sget-object v2, Ld1x;->a:Ld1x;

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    move v2, v5

    .line 219
    move-object v9, v6

    .line 220
    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lq3u;

    .line 231
    .line 232
    invoke-static {v9}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    invoke-virtual {v11, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eq v11, v3, :cond_7

    .line 241
    .line 242
    invoke-virtual {p1}, Lq3u;->j()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    sget-object v12, Lypz;->E:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v9}, Lcom/penpencil/uxcc/OfflineVideos;->access$getFileDownloadUpdatesListener$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljrz;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v12, p1, v13}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 259
    .line 260
    .line 261
    :cond_8
    sget-object p1, Ltnt;->a:Lobs;

    .line 262
    .line 263
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 264
    .line 265
    new-instance v12, Lcom/penpencil/uxcc/OfflineVideos$r$a$a;

    .line 266
    .line 267
    invoke-direct {v12, v9, v11, v7}, Lcom/penpencil/uxcc/OfflineVideos$r$a$a;-><init>(Lcom/penpencil/uxcc/OfflineVideos;ILhap;)V

    .line 268
    .line 269
    .line 270
    iput-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    iput-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 275
    .line 276
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 277
    .line 278
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 279
    .line 280
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 281
    .line 282
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 283
    .line 284
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->h:I

    .line 285
    .line 286
    iput v4, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 287
    .line 288
    invoke-static {p1, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-ne p1, v1, :cond_7

    .line 293
    .line 294
    goto/16 :goto_c

    .line 295
    .line 296
    :cond_9
    if-eqz v10, :cond_a

    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    goto :goto_4

    .line 303
    :cond_a
    move p1, v5

    .line 304
    :goto_4
    if-lez p1, :cond_b

    .line 305
    .line 306
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 307
    .line 308
    return-object p1

    .line 309
    :cond_b
    if-eqz v0, :cond_13

    .line 310
    .line 311
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$r$a$f;

    .line 312
    .line 313
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_13

    .line 321
    .line 322
    new-instance v0, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    move-object v9, p1

    .line 332
    move-object v10, v0

    .line 333
    move v0, v5

    .line 334
    move v2, v0

    .line 335
    move-object v11, v6

    .line 336
    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_e

    .line 341
    .line 342
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    move-object p1, v8

    .line 347
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 348
    .line 349
    sget-object v12, Ltnt;->a:Lobs;

    .line 350
    .line 351
    sget-object v12, Lr8s;->b:Lr8s;

    .line 352
    .line 353
    new-instance v13, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;

    .line 354
    .line 355
    invoke-direct {v13, p1, v11, v7}, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;-><init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

    .line 356
    .line 357
    .line 358
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 361
    .line 362
    iput-object v11, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 363
    .line 364
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 365
    .line 366
    move-object p1, v10

    .line 367
    check-cast p1, Ljava/util/Collection;

    .line 368
    .line 369
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 370
    .line 371
    iput-object v9, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 372
    .line 373
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 374
    .line 375
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 376
    .line 377
    iput v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->h:I

    .line 378
    .line 379
    const/4 p1, 0x2

    .line 380
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 381
    .line 382
    invoke-static {v12, v13, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    if-ne p1, v1, :cond_d

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :cond_d
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-eqz p1, :cond_c

    .line 397
    .line 398
    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_e
    check-cast v10, Ljava/util/List;

    .line 403
    .line 404
    if-eqz v10, :cond_13

    .line 405
    .line 406
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move v0, v5

    .line 411
    move-object v8, v6

    .line 412
    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_13

    .line 417
    .line 418
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 423
    .line 424
    invoke-static {p1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-eqz p1, :cond_f

    .line 429
    .line 430
    invoke-static {v8}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move v10, v5

    .line 439
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_11

    .line 444
    .line 445
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    check-cast v11, Lq3u;

    .line 450
    .line 451
    invoke-virtual {v11}, Lq3u;->c()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {p1}, Lq3u;->c()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_10

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_11
    move v10, v3

    .line 470
    :goto_9
    if-eq v10, v3, :cond_12

    .line 471
    .line 472
    invoke-static {v8}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9, v10, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    sget-object v9, Ltnt;->a:Lobs;

    .line 480
    .line 481
    sget-object v9, Lykf0;->a:Lwkf0;

    .line 482
    .line 483
    new-instance v11, Lcom/penpencil/uxcc/OfflineVideos$r$a$c;

    .line 484
    .line 485
    invoke-direct {v11, v8, p1, v10, v7}, Lcom/penpencil/uxcc/OfflineVideos$r$a$c;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V

    .line 486
    .line 487
    .line 488
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 491
    .line 492
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 493
    .line 494
    iput-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 495
    .line 496
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 497
    .line 498
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 499
    .line 500
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 501
    .line 502
    iput v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 503
    .line 504
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->h:I

    .line 505
    .line 506
    const/4 p1, 0x3

    .line 507
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 508
    .line 509
    invoke-static {v9, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    if-ne p1, v1, :cond_f

    .line 514
    .line 515
    goto/16 :goto_c

    .line 516
    .line 517
    :cond_12
    invoke-static {v8}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-virtual {v9, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    sget-object p1, Ltnt;->a:Lobs;

    .line 525
    .line 526
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 527
    .line 528
    new-instance v9, Lcom/penpencil/uxcc/OfflineVideos$r$a$d;

    .line 529
    .line 530
    invoke-direct {v9, v8, v7}, Lcom/penpencil/uxcc/OfflineVideos$r$a$d;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

    .line 531
    .line 532
    .line 533
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 536
    .line 537
    iput-object v8, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 538
    .line 539
    iput-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 540
    .line 541
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 542
    .line 543
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 544
    .line 545
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 546
    .line 547
    iput v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->g:I

    .line 548
    .line 549
    iput v5, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->h:I

    .line 550
    .line 551
    const/4 v10, 0x4

    .line 552
    iput v10, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 553
    .line 554
    invoke-static {p1, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-ne p1, v1, :cond_f

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_13
    sget-object p1, Ltnt;->a:Lobs;

    .line 562
    .line 563
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 564
    .line 565
    new-instance v0, Lcom/penpencil/uxcc/OfflineVideos$r$a$e;

    .line 566
    .line 567
    invoke-direct {v0, v6, v7}, Lcom/penpencil/uxcc/OfflineVideos$r$a$e;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

    .line 568
    .line 569
    .line 570
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 571
    .line 572
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 573
    .line 574
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 575
    .line 576
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->c:Ljava/util/Iterator;

    .line 577
    .line 578
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->d:Ljava/util/Collection;

    .line 579
    .line 580
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->e:Ljava/util/Iterator;

    .line 581
    .line 582
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->f:Ljava/lang/Object;

    .line 583
    .line 584
    const/4 v2, 0x5

    .line 585
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 586
    .line 587
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    if-ne p1, v1, :cond_14

    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_14
    :goto_a
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 595
    .line 596
    invoke-virtual {p1, v6}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    if-eqz p1, :cond_15

    .line 601
    .line 602
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 603
    .line 604
    if-eqz p1, :cond_15

    .line 605
    .line 606
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result p1

    .line 610
    if-nez p1, :cond_15

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_15
    move v4, v5

    .line 614
    :goto_b
    if-eqz v4, :cond_16

    .line 615
    .line 616
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->j:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v7, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->a:Ljava/util/ArrayList;

    .line 619
    .line 620
    const/4 p1, 0x6

    .line 621
    iput p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a;->i:I

    .line 622
    .line 623
    invoke-static {v6, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$updateDownloadProgress(Lcom/penpencil/uxcc/OfflineVideos;Lhap;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    if-ne p1, v1, :cond_16

    .line 628
    .line 629
    :goto_c
    return-object v1

    .line 630
    :cond_16
    :goto_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 631
    .line 632
    return-object p1

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
