.class public final Ls7u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.DownloadVideoViewModel$fetchDRMAudioSizes$1"
    f = "DownloadVideoViewModel.kt"
    l = {
        0xf5,
        0xf8,
        0xfb,
        0xfe,
        0xff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/player/network/response/DRMVideoSizesDTO;",
        ">;+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public c:Ljava/util/List;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ls7u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ls7u;->h:Ljava/lang/String;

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
    new-instance p1, Ls7u;

    .line 2
    .line 3
    iget-object v0, p0, Ls7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Ls7u;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ls7u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls7u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls7u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls7u;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->B:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Ls7u;->f:I

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v4, :cond_5

    .line 19
    .line 20
    if-eq v4, v10, :cond_4

    .line 21
    .line 22
    if-eq v4, v8, :cond_3

    .line 23
    .line 24
    if-eq v4, v7, :cond_2

    .line 25
    .line 26
    if-eq v4, v6, :cond_1

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 31
    .line 32
    check-cast v1, Laal;

    .line 33
    .line 34
    iget-object v1, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    iget v9, v0, Ls7u;->e:I

    .line 49
    .line 50
    iget v1, v0, Ls7u;->d:I

    .line 51
    .line 52
    iget-object v2, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 53
    .line 54
    iget-object v4, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v6, v9

    .line 60
    move v9, v1

    .line 61
    move-object v1, v2

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_2
    iget-object v4, v0, Ls7u;->c:Ljava/util/List;

    .line 65
    .line 66
    check-cast v4, Ljava/util/List;

    .line 67
    .line 68
    iget-object v4, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 69
    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget v4, v0, Ls7u;->e:I

    .line 80
    .line 81
    iget v8, v0, Ls7u;->d:I

    .line 82
    .line 83
    iget-object v12, v0, Ls7u;->c:Ljava/util/List;

    .line 84
    .line 85
    check-cast v12, Ljava/util/List;

    .line 86
    .line 87
    iget-object v13, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 88
    .line 89
    iget-object v14, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->a:Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;

    .line 105
    .line 106
    new-instance v12, Lcom/penpencil/player/domain/VideoSizesRequest;

    .line 107
    .line 108
    iget-object v13, v0, Ls7u;->h:Ljava/lang/String;

    .line 109
    .line 110
    const-string v14, "audio"

    .line 111
    .line 112
    invoke-direct {v12, v13, v14}, Lcom/penpencil/player/domain/VideoSizesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput v10, v0, Ls7u;->f:I

    .line 116
    .line 117
    invoke-virtual {v4, v12, v0}, Lcom/penpencil/player/domain/FetchDRMVideoSizeUseCase;->invoke(Lcom/penpencil/player/domain/VideoSizesRequest;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-ne v4, v3, :cond_6

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_6
    :goto_0
    move-object v14, v4

    .line 126
    check-cast v14, Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    instance-of v4, v14, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 129
    .line 130
    if-eqz v4, :cond_10

    .line 131
    .line 132
    move-object v4, v14

    .line 133
    check-cast v4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/util/List;

    .line 140
    .line 141
    iput-boolean v10, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->T:Z

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    sget-object v4, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    :cond_7
    move-object v12, v4

    .line 148
    iput-object v14, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 149
    .line 150
    iput-object v1, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 151
    .line 152
    move-object v4, v12

    .line 153
    check-cast v4, Ljava/util/List;

    .line 154
    .line 155
    iput-object v4, v0, Ls7u;->c:Ljava/util/List;

    .line 156
    .line 157
    iput v9, v0, Ls7u;->d:I

    .line 158
    .line 159
    iput v9, v0, Ls7u;->e:I

    .line 160
    .line 161
    iput v8, v0, Ls7u;->f:I

    .line 162
    .line 163
    invoke-virtual {v2, v12}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    if-ne v4, v3, :cond_8

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_8
    move-object v13, v1

    .line 173
    move v4, v9

    .line 174
    move v8, v4

    .line 175
    :goto_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance v15, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move v5, v9

    .line 188
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_e

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    add-int/lit8 v17, v5, 0x1

    .line 199
    .line 200
    if-ltz v5, :cond_d

    .line 201
    .line 202
    check-cast v16, Lcom/penpencil/player/network/response/DRMVideoSizesDTO;

    .line 203
    .line 204
    if-eqz v16, :cond_9

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/network/response/DRMVideoSizesDTO;->getAudioLanguage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    goto :goto_3

    .line 211
    :cond_9
    move-object/from16 v16, v11

    .line 212
    .line 213
    :goto_3
    if-nez v16, :cond_a

    .line 214
    .line 215
    const-string v16, ""

    .line 216
    .line 217
    :cond_a
    move-object/from16 p1, v16

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-nez v16, :cond_b

    .line 224
    .line 225
    move-object v6, v11

    .line 226
    goto :goto_4

    .line 227
    :cond_b
    new-instance v6, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 228
    .line 229
    move-object/from16 v9, p1

    .line 230
    .line 231
    invoke-direct {v6, v5, v9, v9}, Lcom/penpencil/player/models/AudioLanguageModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_4
    if-eqz v6, :cond_c

    .line 235
    .line 236
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_c
    move/from16 v5, v17

    .line 240
    .line 241
    const/4 v6, 0x4

    .line 242
    const/4 v9, 0x0

    .line 243
    goto :goto_2

    .line 244
    :cond_d
    invoke-static {}, Lvsj;->r()V

    .line 245
    .line 246
    .line 247
    throw v11

    .line 248
    :cond_e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-le v5, v10, :cond_f

    .line 253
    .line 254
    iput-object v15, v13, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 255
    .line 256
    :cond_f
    iget-object v5, v13, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->E:Lq461;

    .line 257
    .line 258
    iput-object v14, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 259
    .line 260
    iput-object v11, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 261
    .line 262
    iput-object v11, v0, Ls7u;->c:Ljava/util/List;

    .line 263
    .line 264
    iput v8, v0, Ls7u;->d:I

    .line 265
    .line 266
    iput v4, v0, Ls7u;->e:I

    .line 267
    .line 268
    iput v7, v0, Ls7u;->f:I

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v11, v15}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    if-ne v4, v3, :cond_10

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_10
    move-object v4, v14

    .line 282
    :goto_5
    instance-of v5, v4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 283
    .line 284
    if-eqz v5, :cond_12

    .line 285
    .line 286
    move-object v5, v4

    .line 287
    check-cast v5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Laal;

    .line 294
    .line 295
    iput-boolean v10, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->T:Z

    .line 296
    .line 297
    sget-object v5, Ld1x;->a:Ld1x;

    .line 298
    .line 299
    iput-object v4, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 300
    .line 301
    iput-object v1, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 302
    .line 303
    iput-object v11, v0, Ls7u;->c:Ljava/util/List;

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    iput v6, v0, Ls7u;->d:I

    .line 307
    .line 308
    iput v6, v0, Ls7u;->e:I

    .line 309
    .line 310
    const/4 v7, 0x4

    .line 311
    iput v7, v0, Ls7u;->f:I

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 317
    .line 318
    if-ne v2, v3, :cond_11

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_11
    move v9, v6

    .line 322
    :goto_6
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->E:Lq461;

    .line 323
    .line 324
    sget-object v2, Ld1x;->a:Ld1x;

    .line 325
    .line 326
    iput-object v4, v0, Ls7u;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 327
    .line 328
    iput-object v11, v0, Ls7u;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 329
    .line 330
    iput v9, v0, Ls7u;->d:I

    .line 331
    .line 332
    iput v6, v0, Ls7u;->e:I

    .line 333
    .line 334
    const/4 v5, 0x5

    .line 335
    iput v5, v0, Ls7u;->f:I

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    if-ne v1, v3, :cond_12

    .line 343
    .line 344
    :goto_7
    return-object v3

    .line 345
    :cond_12
    return-object v4
.end method
