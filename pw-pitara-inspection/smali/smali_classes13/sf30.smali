.class public final Lsf30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.domain.usecases.GetUseProfileDataUseCase$invoke$2"
    f = "GetUseProfileDataUseCase.kt"
    l = {
        0x20,
        0x21,
        0x23,
        0x30,
        0x31,
        0x37,
        0x38,
        0x3d,
        0x4a,
        0x4b,
        0x4c,
        0x52,
        0x53,
        0x54,
        0x58,
        0x59
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lcom/community/presentation/CommunityResult;",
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lcom/penpencil/core/network/result/MyResult$Err;

.field public e:Ljava/lang/Object;

.field public f:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Luf30;

.field public final synthetic l:Lcom/community/domain/model/CommunityBatchData;


# direct methods
.method public constructor <init>(Luf30;Lcom/community/domain/model/CommunityBatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luf30;",
            "Lcom/community/domain/model/CommunityBatchData;",
            "Lhap<",
            "-",
            "Lsf30;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsf30;->k:Luf30;

    .line 2
    .line 3
    iput-object p2, p0, Lsf30;->l:Lcom/community/domain/model/CommunityBatchData;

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
    new-instance v0, Lsf30;

    .line 2
    .line 3
    iget-object v1, p0, Lsf30;->k:Luf30;

    .line 4
    .line 5
    iget-object v2, p0, Lsf30;->l:Lcom/community/domain/model/CommunityBatchData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lsf30;-><init>(Luf30;Lcom/community/domain/model/CommunityBatchData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lsf30;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsf30;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsf30;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsf30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lsf30;->k:Luf30;

    .line 4
    .line 5
    iget-object v7, v6, Luf30;->a:Lc5l;

    .line 6
    .line 7
    iget-object v0, v5, Lsf30;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lps00;

    .line 11
    .line 12
    sget-object v8, Llqp;->a:Llqp;

    .line 13
    .line 14
    iget v0, v5, Lsf30;->i:I

    .line 15
    .line 16
    const-string v9, "community"

    .line 17
    .line 18
    iget-object v10, v5, Lsf30;->l:Lcom/community/domain/model/CommunityBatchData;

    .line 19
    .line 20
    const-string v11, "student"

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :pswitch_0
    iget-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Laal;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_15

    .line 42
    .line 43
    :pswitch_1
    iget v12, v5, Lsf30;->h:I

    .line 44
    .line 45
    iget v0, v5, Lsf30;->g:I

    .line 46
    .line 47
    iget-object v2, v5, Lsf30;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Laal;

    .line 50
    .line 51
    iget-object v3, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v10, v12

    .line 57
    move v12, v0

    .line 58
    goto/16 :goto_13

    .line 59
    .line 60
    :pswitch_2
    iget-object v0, v5, Lsf30;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lcom/community/domain/model/UserProfileData;

    .line 63
    .line 64
    iget-object v0, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 65
    .line 66
    check-cast v0, Laal;

    .line 67
    .line 68
    iget-object v0, v5, Lsf30;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 71
    .line 72
    iget-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Laal;

    .line 75
    .line 76
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_16

    .line 80
    .line 81
    :pswitch_3
    iget v0, v5, Lsf30;->h:I

    .line 82
    .line 83
    iget v2, v5, Lsf30;->g:I

    .line 84
    .line 85
    iget-object v3, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 86
    .line 87
    check-cast v3, Lcom/community/domain/model/UserBlockedData;

    .line 88
    .line 89
    iget-object v3, v5, Lsf30;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    iget-object v4, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 94
    .line 95
    check-cast v4, Laal;

    .line 96
    .line 97
    iget-object v4, v5, Lsf30;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/community/domain/model/CommunityBatchData;

    .line 100
    .line 101
    iget-object v6, v5, Lsf30;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Luf30;

    .line 104
    .line 105
    iget-object v7, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :pswitch_4
    iget v0, v5, Lsf30;->h:I

    .line 113
    .line 114
    iget v2, v5, Lsf30;->g:I

    .line 115
    .line 116
    iget-object v3, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 117
    .line 118
    check-cast v3, Laal;

    .line 119
    .line 120
    iget-object v3, v5, Lsf30;->c:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v10, v3

    .line 123
    check-cast v10, Lcom/community/domain/model/CommunityBatchData;

    .line 124
    .line 125
    iget-object v3, v5, Lsf30;->b:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v6, v3

    .line 128
    check-cast v6, Luf30;

    .line 129
    .line 130
    iget-object v3, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move v7, v2

    .line 136
    move-object v2, v6

    .line 137
    move v6, v0

    .line 138
    move-object/from16 v0, p1

    .line 139
    .line 140
    :goto_0
    move-object v9, v3

    .line 141
    goto/16 :goto_d

    .line 142
    .line 143
    :pswitch_5
    iget-object v0, v5, Lsf30;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Laal;

    .line 146
    .line 147
    iget-object v0, v5, Lsf30;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lcom/community/domain/model/UserProfileData;

    .line 150
    .line 151
    iget-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/community/data/model/remote/UserProfileDto;

    .line 154
    .line 155
    iget-object v0, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :pswitch_6
    iget v0, v5, Lsf30;->h:I

    .line 163
    .line 164
    iget v2, v5, Lsf30;->g:I

    .line 165
    .line 166
    iget-object v3, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 167
    .line 168
    iget-object v4, v5, Lsf30;->e:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v4, Lcom/community/domain/model/UserProfileData;

    .line 171
    .line 172
    iget-object v14, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 173
    .line 174
    check-cast v14, Lcom/community/data/model/remote/UserProfileDto;

    .line 175
    .line 176
    iget-object v14, v5, Lsf30;->c:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v14, Lcom/community/domain/model/CommunityBatchData;

    .line 179
    .line 180
    iget-object v15, v5, Lsf30;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v15, Luf30;

    .line 183
    .line 184
    iget-object v12, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :pswitch_7
    iget v0, v5, Lsf30;->h:I

    .line 192
    .line 193
    iget v2, v5, Lsf30;->g:I

    .line 194
    .line 195
    iget-object v3, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 196
    .line 197
    iget-object v4, v5, Lsf30;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v4, Lcom/community/domain/model/UserProfileData;

    .line 200
    .line 201
    iget-object v12, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 202
    .line 203
    check-cast v12, Lcom/community/data/model/remote/UserProfileDto;

    .line 204
    .line 205
    iget-object v12, v5, Lsf30;->c:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v12, Lcom/community/domain/model/CommunityBatchData;

    .line 208
    .line 209
    iget-object v14, v5, Lsf30;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v14, Luf30;

    .line 212
    .line 213
    iget-object v15, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 214
    .line 215
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :pswitch_8
    iget v0, v5, Lsf30;->h:I

    .line 221
    .line 222
    iget v2, v5, Lsf30;->g:I

    .line 223
    .line 224
    iget-object v3, v5, Lsf30;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v3, Lcom/community/domain/model/UserProfileData;

    .line 227
    .line 228
    iget-object v4, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 229
    .line 230
    check-cast v4, Lcom/community/data/model/remote/UserProfileDto;

    .line 231
    .line 232
    iget-object v4, v5, Lsf30;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lcom/community/domain/model/CommunityBatchData;

    .line 235
    .line 236
    iget-object v12, v5, Lsf30;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v12, Luf30;

    .line 239
    .line 240
    iget-object v14, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 241
    .line 242
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v15, v12

    .line 246
    move v12, v0

    .line 247
    move-object v0, v4

    .line 248
    move-object v4, v3

    .line 249
    move-object v3, v15

    .line 250
    move-object v15, v14

    .line 251
    move v14, v2

    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, p1

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lcom/community/presentation/CommunityResult$GetUserProfileResult$a;->a:Lcom/community/presentation/CommunityResult$GetUserProfileResult$a;

    .line 269
    .line 270
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    iput v2, v5, Lsf30;->i:I

    .line 274
    .line 275
    invoke-interface {v1, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v8, :cond_0

    .line 280
    .line 281
    goto/16 :goto_14

    .line 282
    .line 283
    :cond_0
    :goto_1
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 284
    .line 285
    const/4 v0, 0x2

    .line 286
    iput v0, v5, Lsf30;->i:I

    .line 287
    .line 288
    invoke-virtual {v7, v13, v5}, Lc5l;->D(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-ne v0, v8, :cond_1

    .line 293
    .line 294
    goto/16 :goto_14

    .line 295
    .line 296
    :cond_1
    :goto_2
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 297
    .line 298
    instance-of v2, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 299
    .line 300
    if-eqz v2, :cond_14

    .line 301
    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lcom/community/data/model/remote/UserProfileDto;

    .line 310
    .line 311
    invoke-static {v2}, Lrma1;->a(Lcom/community/data/model/remote/UserProfileDto;)Lcom/community/domain/model/UserProfileData;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v0, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 318
    .line 319
    iput-object v6, v5, Lsf30;->b:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v10, v5, Lsf30;->c:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 324
    .line 325
    iput-object v3, v5, Lsf30;->e:Ljava/lang/Object;

    .line 326
    .line 327
    const/4 v2, 0x0

    .line 328
    iput v2, v5, Lsf30;->g:I

    .line 329
    .line 330
    iput v2, v5, Lsf30;->h:I

    .line 331
    .line 332
    const/4 v2, 0x3

    .line 333
    iput v2, v5, Lsf30;->i:I

    .line 334
    .line 335
    invoke-virtual {v7, v9, v5}, Lc5l;->C(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    if-ne v2, v8, :cond_2

    .line 340
    .line 341
    goto/16 :goto_14

    .line 342
    .line 343
    :cond_2
    move-object v15, v0

    .line 344
    move-object v4, v3

    .line 345
    move-object v3, v6

    .line 346
    move-object v0, v10

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    :goto_3
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 350
    .line 351
    instance-of v13, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 352
    .line 353
    if-eqz v13, :cond_c

    .line 354
    .line 355
    move-object v13, v2

    .line 356
    check-cast v13, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 357
    .line 358
    invoke-virtual {v13}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    check-cast v16, Lcom/community/domain/model/UserBlockedData;

    .line 363
    .line 364
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getMessage()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    if-eqz v17, :cond_4

    .line 369
    .line 370
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v17

    .line 374
    if-nez v17, :cond_3

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_3
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getWarningType()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    if-eqz v17, :cond_4

    .line 382
    .line 383
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v17

    .line 387
    if-nez v17, :cond_5

    .line 388
    .line 389
    :cond_4
    :goto_4
    move-object/from16 p1, v2

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    new-instance v18, Lcom/community/domain/model/UserBlockedData;

    .line 393
    .line 394
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getWarningType()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v20

    .line 402
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getChatBlockTime()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getChatBlockWindow()Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v22

    .line 410
    invoke-virtual/range {v16 .. v16}, Lcom/community/domain/model/UserBlockedData;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v23

    .line 414
    invoke-direct/range {v18 .. v23}, Lcom/community/domain/model/UserBlockedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 p1, v2

    .line 418
    .line 419
    move-object/from16 v2, v18

    .line 420
    .line 421
    invoke-virtual {v4, v2}, Lcom/community/domain/model/UserProfileData;->setUserBockedData(Lcom/community/domain/model/UserBlockedData;)V

    .line 422
    .line 423
    .line 424
    :goto_5
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getRoles()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/util/Collection;

    .line 429
    .line 430
    if-eqz v2, :cond_6

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-eqz v2, :cond_7

    .line 437
    .line 438
    :cond_6
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v4, v2}, Lcom/community/domain/model/UserProfileData;->setRoles(Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    :cond_7
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_9

    .line 450
    .line 451
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v15, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 458
    .line 459
    iput-object v3, v5, Lsf30;->b:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v0, v5, Lsf30;->c:Ljava/lang/Object;

    .line 462
    .line 463
    move-object/from16 v16, v0

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    iput-object v0, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 467
    .line 468
    iput-object v4, v5, Lsf30;->e:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 471
    .line 472
    iput v14, v5, Lsf30;->g:I

    .line 473
    .line 474
    iput v12, v5, Lsf30;->h:I

    .line 475
    .line 476
    const/4 v0, 0x4

    .line 477
    iput v0, v5, Lsf30;->i:I

    .line 478
    .line 479
    sget v0, Luf30;->b:I

    .line 480
    .line 481
    move-object v0, v3

    .line 482
    move v3, v2

    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    move-object/from16 v16, p1

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-ne v3, v8, :cond_8

    .line 492
    .line 493
    goto/16 :goto_14

    .line 494
    .line 495
    :cond_8
    move v3, v14

    .line 496
    move-object v14, v0

    .line 497
    move v0, v12

    .line 498
    move-object v12, v2

    .line 499
    move v2, v3

    .line 500
    move-object/from16 v3, v16

    .line 501
    .line 502
    :goto_6
    move-object/from16 v41, v12

    .line 503
    .line 504
    move v12, v0

    .line 505
    move-object v0, v14

    .line 506
    :goto_7
    move v14, v2

    .line 507
    move-object/from16 v2, v41

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_9
    move-object/from16 v16, p1

    .line 511
    .line 512
    move-object v2, v0

    .line 513
    move-object v0, v3

    .line 514
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-nez v3, :cond_a

    .line 519
    .line 520
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_d

    .line 525
    .line 526
    :cond_a
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v15, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 529
    .line 530
    iput-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v2, v5, Lsf30;->c:Ljava/lang/Object;

    .line 533
    .line 534
    const/4 v3, 0x0

    .line 535
    iput-object v3, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 536
    .line 537
    iput-object v4, v5, Lsf30;->e:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 540
    .line 541
    iput v14, v5, Lsf30;->g:I

    .line 542
    .line 543
    iput v12, v5, Lsf30;->h:I

    .line 544
    .line 545
    const/4 v3, 0x5

    .line 546
    iput v3, v5, Lsf30;->i:I

    .line 547
    .line 548
    sget v3, Luf30;->b:I

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    if-ne v3, v8, :cond_b

    .line 556
    .line 557
    goto/16 :goto_14

    .line 558
    .line 559
    :cond_b
    move-object v3, v15

    .line 560
    move-object v15, v0

    .line 561
    move v0, v12

    .line 562
    move-object v12, v3

    .line 563
    move v3, v14

    .line 564
    move-object v14, v2

    .line 565
    move v2, v3

    .line 566
    move-object/from16 v3, v16

    .line 567
    .line 568
    :goto_8
    move-object/from16 v41, v12

    .line 569
    .line 570
    move v12, v0

    .line 571
    move-object v0, v15

    .line 572
    move-object/from16 v15, v41

    .line 573
    .line 574
    move-object/from16 v41, v14

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_c
    move-object/from16 v16, v2

    .line 578
    .line 579
    move-object v2, v0

    .line 580
    move-object v0, v3

    .line 581
    :cond_d
    move-object/from16 v3, v16

    .line 582
    .line 583
    :goto_9
    instance-of v13, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 584
    .line 585
    if-eqz v13, :cond_13

    .line 586
    .line 587
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    check-cast v13, Laal;

    .line 594
    .line 595
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getRoles()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    check-cast v13, Ljava/util/Collection;

    .line 600
    .line 601
    if-eqz v13, :cond_e

    .line 602
    .line 603
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-eqz v13, :cond_f

    .line 608
    .line 609
    :cond_e
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-virtual {v4, v13}, Lcom/community/domain/model/UserProfileData;->setRoles(Ljava/util/List;)V

    .line 614
    .line 615
    .line 616
    :cond_f
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 617
    .line 618
    .line 619
    move-result v13

    .line 620
    if-eqz v13, :cond_11

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v15, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 629
    .line 630
    move-object/from16 p1, v0

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    iput-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v0, v5, Lsf30;->c:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v3, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 638
    .line 639
    iput-object v0, v5, Lsf30;->e:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v0, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 642
    .line 643
    iput v14, v5, Lsf30;->g:I

    .line 644
    .line 645
    iput v12, v5, Lsf30;->h:I

    .line 646
    .line 647
    const/4 v0, 0x6

    .line 648
    iput v0, v5, Lsf30;->i:I

    .line 649
    .line 650
    sget v0, Luf30;->b:I

    .line 651
    .line 652
    move-object/from16 v0, p1

    .line 653
    .line 654
    move v3, v13

    .line 655
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-ne v0, v8, :cond_10

    .line 660
    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_10
    move-object v0, v15

    .line 664
    :goto_a
    move-object v15, v0

    .line 665
    goto :goto_b

    .line 666
    :cond_11
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    if-nez v13, :cond_12

    .line 671
    .line 672
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    if-eqz v13, :cond_13

    .line 677
    .line 678
    :cond_12
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v15, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 681
    .line 682
    const/4 v13, 0x0

    .line 683
    iput-object v13, v5, Lsf30;->b:Ljava/lang/Object;

    .line 684
    .line 685
    iput-object v13, v5, Lsf30;->c:Ljava/lang/Object;

    .line 686
    .line 687
    iput-object v3, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 688
    .line 689
    iput-object v13, v5, Lsf30;->e:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 692
    .line 693
    iput v14, v5, Lsf30;->g:I

    .line 694
    .line 695
    iput v12, v5, Lsf30;->h:I

    .line 696
    .line 697
    const/4 v3, 0x7

    .line 698
    iput v3, v5, Lsf30;->i:I

    .line 699
    .line 700
    sget v3, Luf30;->b:I

    .line 701
    .line 702
    const/4 v3, 0x0

    .line 703
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-ne v0, v8, :cond_10

    .line 708
    .line 709
    goto/16 :goto_14

    .line 710
    .line 711
    :cond_13
    :goto_b
    move-object v3, v15

    .line 712
    goto :goto_c

    .line 713
    :cond_14
    move-object v3, v0

    .line 714
    :goto_c
    nop

    .line 715
    instance-of v0, v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 716
    .line 717
    if-eqz v0, :cond_24

    .line 718
    .line 719
    move-object v0, v3

    .line 720
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    move-object v2, v0

    .line 727
    check-cast v2, Laal;

    .line 728
    .line 729
    iget v0, v2, Laal;->a:I

    .line 730
    .line 731
    const/16 v4, 0x190

    .line 732
    .line 733
    if-ne v0, v4, :cond_21

    .line 734
    .line 735
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 736
    .line 737
    iput-object v3, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 738
    .line 739
    iput-object v6, v5, Lsf30;->b:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v10, v5, Lsf30;->c:Ljava/lang/Object;

    .line 742
    .line 743
    const/4 v0, 0x0

    .line 744
    iput-object v0, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 745
    .line 746
    iput-object v0, v5, Lsf30;->e:Ljava/lang/Object;

    .line 747
    .line 748
    iput-object v0, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    iput v2, v5, Lsf30;->g:I

    .line 752
    .line 753
    iput v2, v5, Lsf30;->h:I

    .line 754
    .line 755
    const/16 v0, 0x8

    .line 756
    .line 757
    iput v0, v5, Lsf30;->i:I

    .line 758
    .line 759
    invoke-virtual {v7, v9, v5}, Lc5l;->C(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v8, :cond_15

    .line 764
    .line 765
    goto/16 :goto_14

    .line 766
    .line 767
    :cond_15
    move-object v2, v6

    .line 768
    const/4 v6, 0x0

    .line 769
    const/4 v7, 0x0

    .line 770
    goto/16 :goto_0

    .line 771
    .line 772
    :goto_d
    move-object v12, v0

    .line 773
    check-cast v12, Lcom/penpencil/core/network/result/MyResult;

    .line 774
    .line 775
    instance-of v0, v12, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 776
    .line 777
    if-eqz v0, :cond_1d

    .line 778
    .line 779
    move-object v0, v12

    .line 780
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Lcom/community/domain/model/UserBlockedData;

    .line 787
    .line 788
    new-instance v4, Lcom/community/domain/model/UserProfileData;

    .line 789
    .line 790
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v22

    .line 794
    const v39, 0x3fffdf

    .line 795
    .line 796
    .line 797
    const/16 v40, 0x0

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    const/16 v27, 0x0

    .line 818
    .line 819
    const/16 v28, 0x0

    .line 820
    .line 821
    const/16 v29, 0x0

    .line 822
    .line 823
    const/16 v30, 0x0

    .line 824
    .line 825
    const/16 v31, 0x0

    .line 826
    .line 827
    const/16 v32, 0x0

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    const/16 v34, 0x0

    .line 832
    .line 833
    const/16 v35, 0x0

    .line 834
    .line 835
    const/16 v36, 0x0

    .line 836
    .line 837
    const/16 v37, 0x0

    .line 838
    .line 839
    const/16 v38, 0x0

    .line 840
    .line 841
    move-object/from16 v16, v4

    .line 842
    .line 843
    invoke-direct/range {v16 .. v40}, Lcom/community/domain/model/UserProfileData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/community/domain/model/UserBlockedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getMessage()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    if-eqz v3, :cond_18

    .line 851
    .line 852
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-nez v3, :cond_16

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_16
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getWarningType()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    if-eqz v3, :cond_18

    .line 864
    .line 865
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    if-nez v3, :cond_17

    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_17
    new-instance v16, Lcom/community/domain/model/UserBlockedData;

    .line 873
    .line 874
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getMessage()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v17

    .line 878
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getWarningType()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v18

    .line 882
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getChatBlockTime()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v19

    .line 886
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getChatBlockWindow()Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v20

    .line 890
    invoke-virtual {v0}, Lcom/community/domain/model/UserBlockedData;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v21

    .line 894
    invoke-direct/range {v16 .. v21}, Lcom/community/domain/model/UserBlockedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, v16

    .line 898
    .line 899
    invoke-virtual {v4, v0}, Lcom/community/domain/model/UserProfileData;->setUserBockedData(Lcom/community/domain/model/UserBlockedData;)V

    .line 900
    .line 901
    .line 902
    :cond_18
    :goto_e
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-eqz v0, :cond_1a

    .line 907
    .line 908
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 913
    .line 914
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 915
    .line 916
    iput-object v2, v5, Lsf30;->b:Ljava/lang/Object;

    .line 917
    .line 918
    iput-object v10, v5, Lsf30;->c:Ljava/lang/Object;

    .line 919
    .line 920
    const/4 v0, 0x0

    .line 921
    iput-object v0, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 922
    .line 923
    iput-object v12, v5, Lsf30;->e:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v0, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 926
    .line 927
    iput v7, v5, Lsf30;->g:I

    .line 928
    .line 929
    iput v6, v5, Lsf30;->h:I

    .line 930
    .line 931
    const/16 v0, 0x9

    .line 932
    .line 933
    iput v0, v5, Lsf30;->i:I

    .line 934
    .line 935
    sget v0, Luf30;->b:I

    .line 936
    .line 937
    move-object v0, v2

    .line 938
    move-object v2, v10

    .line 939
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    if-ne v3, v8, :cond_19

    .line 944
    .line 945
    goto/16 :goto_14

    .line 946
    .line 947
    :cond_19
    move v3, v6

    .line 948
    move-object v6, v0

    .line 949
    move v0, v3

    .line 950
    move-object v4, v2

    .line 951
    move v2, v7

    .line 952
    move-object v7, v9

    .line 953
    move-object v3, v12

    .line 954
    :goto_f
    move-object v9, v6

    .line 955
    move v6, v0

    .line 956
    move-object v0, v9

    .line 957
    move-object v12, v3

    .line 958
    move-object v9, v7

    .line 959
    move v7, v2

    .line 960
    move-object v2, v4

    .line 961
    goto :goto_11

    .line 962
    :cond_1a
    move-object v0, v2

    .line 963
    move-object v2, v10

    .line 964
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-nez v3, :cond_1c

    .line 969
    .line 970
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    if-eqz v3, :cond_1b

    .line 975
    .line 976
    goto :goto_10

    .line 977
    :cond_1b
    new-instance v3, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 978
    .line 979
    const/4 v10, 0x0

    .line 980
    invoke-direct {v3, v4, v10}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 981
    .line 982
    .line 983
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 984
    .line 985
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 986
    .line 987
    iput-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v2, v5, Lsf30;->c:Ljava/lang/Object;

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 993
    .line 994
    iput-object v12, v5, Lsf30;->e:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 997
    .line 998
    iput v7, v5, Lsf30;->g:I

    .line 999
    .line 1000
    iput v6, v5, Lsf30;->h:I

    .line 1001
    .line 1002
    const/16 v4, 0xb

    .line 1003
    .line 1004
    iput v4, v5, Lsf30;->i:I

    .line 1005
    .line 1006
    invoke-interface {v1, v3, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    if-ne v3, v8, :cond_19

    .line 1011
    .line 1012
    goto/16 :goto_14

    .line 1013
    .line 1014
    :cond_1c
    :goto_10
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1015
    .line 1016
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1017
    .line 1018
    iput-object v0, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    iput-object v2, v5, Lsf30;->c:Ljava/lang/Object;

    .line 1021
    .line 1022
    const/4 v13, 0x0

    .line 1023
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1024
    .line 1025
    iput-object v12, v5, Lsf30;->e:Ljava/lang/Object;

    .line 1026
    .line 1027
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 1028
    .line 1029
    iput v7, v5, Lsf30;->g:I

    .line 1030
    .line 1031
    iput v6, v5, Lsf30;->h:I

    .line 1032
    .line 1033
    const/16 v3, 0xa

    .line 1034
    .line 1035
    iput v3, v5, Lsf30;->i:I

    .line 1036
    .line 1037
    sget v3, Luf30;->b:I

    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    if-ne v3, v8, :cond_19

    .line 1045
    .line 1046
    goto/16 :goto_14

    .line 1047
    .line 1048
    :cond_1d
    move-object v0, v2

    .line 1049
    move-object v2, v10

    .line 1050
    :goto_11
    instance-of v3, v12, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1051
    .line 1052
    if-eqz v3, :cond_24

    .line 1053
    .line 1054
    move-object v3, v12

    .line 1055
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1056
    .line 1057
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Laal;

    .line 1062
    .line 1063
    new-instance v4, Lcom/community/domain/model/UserProfileData;

    .line 1064
    .line 1065
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v22

    .line 1069
    const v39, 0x3fffdf

    .line 1070
    .line 1071
    .line 1072
    const/16 v40, 0x0

    .line 1073
    .line 1074
    const/16 v17, 0x0

    .line 1075
    .line 1076
    const/16 v18, 0x0

    .line 1077
    .line 1078
    const/16 v19, 0x0

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    const/16 v21, 0x0

    .line 1083
    .line 1084
    const/16 v23, 0x0

    .line 1085
    .line 1086
    const/16 v24, 0x0

    .line 1087
    .line 1088
    const/16 v25, 0x0

    .line 1089
    .line 1090
    const/16 v26, 0x0

    .line 1091
    .line 1092
    const/16 v27, 0x0

    .line 1093
    .line 1094
    const/16 v28, 0x0

    .line 1095
    .line 1096
    const/16 v29, 0x0

    .line 1097
    .line 1098
    const/16 v30, 0x0

    .line 1099
    .line 1100
    const/16 v31, 0x0

    .line 1101
    .line 1102
    const/16 v32, 0x0

    .line 1103
    .line 1104
    const/16 v33, 0x0

    .line 1105
    .line 1106
    const/16 v34, 0x0

    .line 1107
    .line 1108
    const/16 v35, 0x0

    .line 1109
    .line 1110
    const/16 v36, 0x0

    .line 1111
    .line 1112
    const/16 v37, 0x0

    .line 1113
    .line 1114
    const/16 v38, 0x0

    .line 1115
    .line 1116
    move-object/from16 v16, v4

    .line 1117
    .line 1118
    invoke-direct/range {v16 .. v40}, Lcom/community/domain/model/UserProfileData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/community/domain/model/UserBlockedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_1e

    .line 1126
    .line 1127
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    const/4 v13, 0x0

    .line 1132
    iput-object v13, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1135
    .line 1136
    iput-object v13, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-object v12, v5, Lsf30;->c:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1141
    .line 1142
    iput-object v13, v5, Lsf30;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 1145
    .line 1146
    iput v7, v5, Lsf30;->g:I

    .line 1147
    .line 1148
    iput v6, v5, Lsf30;->h:I

    .line 1149
    .line 1150
    const/16 v6, 0xc

    .line 1151
    .line 1152
    iput v6, v5, Lsf30;->i:I

    .line 1153
    .line 1154
    sget v6, Luf30;->b:I

    .line 1155
    .line 1156
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    if-ne v0, v8, :cond_24

    .line 1161
    .line 1162
    goto/16 :goto_14

    .line 1163
    .line 1164
    :cond_1e
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-nez v3, :cond_1f

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->isTeacher()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-eqz v3, :cond_20

    .line 1175
    .line 1176
    :cond_1f
    const/4 v13, 0x0

    .line 1177
    goto :goto_12

    .line 1178
    :cond_20
    new-instance v0, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 1179
    .line 1180
    const/4 v2, 0x0

    .line 1181
    invoke-direct {v0, v4, v2}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 1182
    .line 1183
    .line 1184
    const/4 v13, 0x0

    .line 1185
    iput-object v13, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1186
    .line 1187
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1188
    .line 1189
    iput-object v13, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1190
    .line 1191
    iput-object v12, v5, Lsf30;->c:Ljava/lang/Object;

    .line 1192
    .line 1193
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1194
    .line 1195
    iput-object v13, v5, Lsf30;->e:Ljava/lang/Object;

    .line 1196
    .line 1197
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 1198
    .line 1199
    iput v7, v5, Lsf30;->g:I

    .line 1200
    .line 1201
    iput v6, v5, Lsf30;->h:I

    .line 1202
    .line 1203
    const/16 v2, 0xe

    .line 1204
    .line 1205
    iput v2, v5, Lsf30;->i:I

    .line 1206
    .line 1207
    invoke-interface {v1, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    if-ne v0, v8, :cond_24

    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :goto_12
    iput-object v13, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1215
    .line 1216
    iput-object v9, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1217
    .line 1218
    iput-object v13, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    iput-object v12, v5, Lsf30;->c:Ljava/lang/Object;

    .line 1221
    .line 1222
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1223
    .line 1224
    iput-object v13, v5, Lsf30;->e:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 1227
    .line 1228
    iput v7, v5, Lsf30;->g:I

    .line 1229
    .line 1230
    iput v6, v5, Lsf30;->h:I

    .line 1231
    .line 1232
    const/16 v3, 0xd

    .line 1233
    .line 1234
    iput v3, v5, Lsf30;->i:I

    .line 1235
    .line 1236
    sget v3, Luf30;->b:I

    .line 1237
    .line 1238
    const/4 v3, 0x0

    .line 1239
    invoke-virtual/range {v0 .. v5}, Luf30;->c(Lps00;Lcom/community/domain/model/CommunityBatchData;ZLcom/community/domain/model/UserProfileData;Llap;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-ne v0, v8, :cond_24

    .line 1244
    .line 1245
    goto :goto_14

    .line 1246
    :cond_21
    new-instance v0, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;

    .line 1247
    .line 1248
    const/4 v10, 0x0

    .line 1249
    const/4 v13, 0x0

    .line 1250
    invoke-direct {v0, v13, v10}, Lcom/community/presentation/CommunityResult$GetUserProfileResult$Success;-><init>(Lcom/community/domain/model/UserProfileData;Z)V

    .line 1251
    .line 1252
    .line 1253
    iput-object v1, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1254
    .line 1255
    iput-object v3, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1256
    .line 1257
    iput-object v2, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1258
    .line 1259
    iput-object v13, v5, Lsf30;->c:Ljava/lang/Object;

    .line 1260
    .line 1261
    iput-object v13, v5, Lsf30;->d:Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1262
    .line 1263
    iput-object v13, v5, Lsf30;->e:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput-object v13, v5, Lsf30;->f:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 1266
    .line 1267
    iput v10, v5, Lsf30;->g:I

    .line 1268
    .line 1269
    iput v10, v5, Lsf30;->h:I

    .line 1270
    .line 1271
    const/16 v4, 0xf

    .line 1272
    .line 1273
    iput v4, v5, Lsf30;->i:I

    .line 1274
    .line 1275
    invoke-interface {v1, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-ne v0, v8, :cond_22

    .line 1280
    .line 1281
    goto :goto_14

    .line 1282
    :cond_22
    move v12, v10

    .line 1283
    :goto_13
    new-instance v0, Lcom/community/presentation/CommunityResult$ErrorResult;

    .line 1284
    .line 1285
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v4

    .line 1289
    iget v2, v2, Laal;->a:I

    .line 1290
    .line 1291
    invoke-direct {v0, v4, v2}, Lcom/community/presentation/CommunityResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 1292
    .line 1293
    .line 1294
    const/4 v13, 0x0

    .line 1295
    iput-object v13, v5, Lsf30;->j:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput-object v3, v5, Lsf30;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 1298
    .line 1299
    iput-object v13, v5, Lsf30;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    iput v12, v5, Lsf30;->g:I

    .line 1302
    .line 1303
    iput v10, v5, Lsf30;->h:I

    .line 1304
    .line 1305
    const/16 v2, 0x10

    .line 1306
    .line 1307
    iput v2, v5, Lsf30;->i:I

    .line 1308
    .line 1309
    invoke-interface {v1, v0, v5}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-ne v0, v8, :cond_23

    .line 1314
    .line 1315
    :goto_14
    return-object v8

    .line 1316
    :cond_23
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1317
    .line 1318
    :cond_24
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1319
    .line 1320
    return-object v0

    .line 1321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
