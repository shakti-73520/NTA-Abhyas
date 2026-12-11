.class public final Ls4g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$loadVerticalSlug$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0x76d,
        0x785,
        0x790,
        0x791,
        0x79c,
        0x7be,
        0x7c9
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lrry0;

.field public b:Llive/pw/kmp/common/network/result/MyResult;

.field public c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Double;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Ls4g;->k:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Ls4g;

    .line 2
    .line 3
    iget-boolean v0, p0, Ls4g;->k:Z

    .line 4
    .line 5
    iget-object v1, p0, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Ls4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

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
    invoke-virtual {p0, p1, p2}, Ls4g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls4g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls4g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Ls4g;->j:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_18

    .line 24
    .line 25
    :pswitch_1
    iget-object v0, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 26
    .line 27
    iget-object v3, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 28
    .line 29
    iget-object v7, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 30
    .line 31
    iget-object v8, v1, Ls4g;->a:Lrry0;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    goto/16 :goto_13

    .line 38
    .line 39
    :pswitch_2
    iget v0, v1, Ls4g;->i:I

    .line 40
    .line 41
    iget v7, v1, Ls4g;->h:I

    .line 42
    .line 43
    iget-boolean v8, v1, Ls4g;->g:Z

    .line 44
    .line 45
    iget-object v9, v1, Ls4g;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 50
    .line 51
    iget-object v10, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 52
    .line 53
    iget-object v11, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    iget-object v12, v1, Ls4g;->a:Lrry0;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v13, v11

    .line 61
    const/4 v5, 0x0

    .line 62
    move-object v11, v9

    .line 63
    move-object/from16 v9, p1

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :pswitch_3
    iget v0, v1, Ls4g;->i:I

    .line 68
    .line 69
    iget v7, v1, Ls4g;->h:I

    .line 70
    .line 71
    iget-boolean v8, v1, Ls4g;->g:Z

    .line 72
    .line 73
    iget-object v9, v1, Ls4g;->f:Ljava/lang/Double;

    .line 74
    .line 75
    iget-object v10, v1, Ls4g;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 78
    .line 79
    iget-object v11, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 80
    .line 81
    iget-object v12, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 82
    .line 83
    iget-object v13, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 84
    .line 85
    iget-object v14, v1, Ls4g;->a:Lrry0;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v14

    .line 91
    const/4 v5, 0x0

    .line 92
    move-object/from16 v14, p1

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :pswitch_4
    iget v0, v1, Ls4g;->i:I

    .line 97
    .line 98
    iget v7, v1, Ls4g;->h:I

    .line 99
    .line 100
    iget-boolean v8, v1, Ls4g;->g:Z

    .line 101
    .line 102
    iget-object v9, v1, Ls4g;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 105
    .line 106
    iget-object v10, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 107
    .line 108
    iget-object v11, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 109
    .line 110
    iget-object v12, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 111
    .line 112
    iget-object v13, v1, Ls4g;->a:Lrry0;

    .line 113
    .line 114
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v3, v10

    .line 118
    move-object v10, v9

    .line 119
    move-object v9, v3

    .line 120
    move-object/from16 v3, p1

    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :pswitch_5
    iget v0, v1, Ls4g;->i:I

    .line 126
    .line 127
    iget v7, v1, Ls4g;->h:I

    .line 128
    .line 129
    iget-boolean v8, v1, Ls4g;->g:Z

    .line 130
    .line 131
    iget-object v9, v1, Ls4g;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v9, Lgti0;

    .line 134
    .line 135
    iget-object v10, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 136
    .line 137
    iget-object v11, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 138
    .line 139
    iget-object v12, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 140
    .line 141
    iget-object v13, v1, Ls4g;->a:Lrry0;

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v3, p1

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    iget-object v0, v1, Ls4g;->a:Lrry0;

    .line 152
    .line 153
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v7, p1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v0, v1, Ls4g;->k:Z

    .line 164
    .line 165
    if-nez v0, :cond_0

    .line 166
    .line 167
    iget-object v0, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 170
    .line 171
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_0

    .line 176
    .line 177
    iget-object v0, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 178
    .line 179
    new-instance v7, Lu9l;

    .line 180
    .line 181
    invoke-direct {v7}, Lu9l;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->n0:Lu9l;

    .line 185
    .line 186
    :cond_0
    new-instance v0, Lrry0;

    .line 187
    .line 188
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-boolean v7, v1, Ls4g;->k:Z

    .line 192
    .line 193
    if-eqz v7, :cond_1

    .line 194
    .line 195
    iget-object v7, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 196
    .line 197
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7}, Llo2;->a(Lgti0;)V

    .line 208
    .line 209
    .line 210
    iget-object v7, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 211
    .line 212
    invoke-virtual {v7}, Lj9f0;->getCurrentState()Lwyg1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-static {v7}, Llo2;->a(Lgti0;)V

    .line 223
    .line 224
    .line 225
    :cond_1
    iget-object v7, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 226
    .line 227
    iget-object v8, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->i:Lmh30;

    .line 228
    .line 229
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;

    .line 230
    .line 231
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 232
    .line 233
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-object v10, v7

    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v7, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 241
    .line 242
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y0:Lq461;

    .line 243
    .line 244
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    move-object v11, v7

    .line 249
    check-cast v11, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v7, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 252
    .line 253
    iget-object v7, v7, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 254
    .line 255
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    move-object v12, v7

    .line 260
    check-cast v12, Ljava/lang/String;

    .line 261
    .line 262
    const/16 v14, 0x8

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, v1, Ls4g;->a:Lrry0;

    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    iput v7, v1, Ls4g;->j:I

    .line 273
    .line 274
    invoke-virtual {v8, v9, v1}, Lmh30;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetVerticalSlugPayloadData;Llap;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    if-ne v7, v2, :cond_2

    .line 279
    .line 280
    goto/16 :goto_17

    .line 281
    .line 282
    :cond_2
    :goto_0
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 283
    .line 284
    iget-object v10, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 285
    .line 286
    iget-boolean v14, v1, Ls4g;->k:Z

    .line 287
    .line 288
    instance-of v8, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 289
    .line 290
    if-eqz v8, :cond_1f

    .line 291
    .line 292
    move-object v8, v7

    .line 293
    check-cast v8, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 294
    .line 295
    invoke-virtual {v8}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    move-object v15, v8

    .line 300
    check-cast v15, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 301
    .line 302
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_4

    .line 311
    .line 312
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v2, Leyz0$a;

    .line 323
    .line 324
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 346
    .line 347
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->K3()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_3

    .line 352
    .line 353
    iget-object v0, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 354
    .line 355
    invoke-virtual {v0, v6}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_4
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    new-instance v9, Leyz0$d;

    .line 372
    .line 373
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-direct {v9, v11}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 388
    .line 389
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    new-instance v9, Leyz0$d;

    .line 394
    .line 395
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-direct {v9, v11}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 406
    .line 407
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    move-object v11, v8

    .line 412
    check-cast v11, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v8, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->C0:Lq461;

    .line 415
    .line 416
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    move-object v12, v8

    .line 421
    check-cast v12, Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    iget-object v9, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 432
    .line 433
    move-object/from16 v16, v8

    .line 434
    .line 435
    new-instance v8, Lf4g;

    .line 436
    .line 437
    move-object/from16 v17, v9

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    move-object/from16 v3, v16

    .line 441
    .line 442
    move-object/from16 v5, v17

    .line 443
    .line 444
    invoke-direct/range {v8 .. v13}, Lf4g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v5, v6, v8, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isCitySelectedByUser()Lgti0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_16

    .line 471
    .line 472
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 477
    .line 478
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getSelectedCityName()Lgti0;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    sget-object v3, Lmir;->a:Lmir;

    .line 483
    .line 484
    iput-object v0, v1, Ls4g;->a:Lrry0;

    .line 485
    .line 486
    iput-object v7, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 487
    .line 488
    iput-object v10, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 489
    .line 490
    iput-object v15, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 491
    .line 492
    iput-object v9, v1, Ls4g;->e:Ljava/lang/Object;

    .line 493
    .line 494
    iput-boolean v14, v1, Ls4g;->g:Z

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    iput v5, v1, Ls4g;->h:I

    .line 498
    .line 499
    iput v5, v1, Ls4g;->i:I

    .line 500
    .line 501
    iput v4, v1, Ls4g;->j:I

    .line 502
    .line 503
    invoke-virtual {v3, v1}, Lmir;->h(Llap;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    if-ne v3, v2, :cond_5

    .line 508
    .line 509
    goto/16 :goto_17

    .line 510
    .line 511
    :cond_5
    move-object v13, v0

    .line 512
    move v0, v5

    .line 513
    move-object v12, v7

    .line 514
    move-object v11, v10

    .line 515
    move v8, v14

    .line 516
    move-object v10, v15

    .line 517
    move v7, v0

    .line 518
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 519
    .line 520
    if-nez v3, :cond_6

    .line 521
    .line 522
    sget-object v3, Lzx81;->a:Lzx81;

    .line 523
    .line 524
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    :cond_6
    invoke-interface {v9, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Ljava/lang/Boolean;

    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-eqz v3, :cond_a

    .line 552
    .line 553
    invoke-virtual {v11}, Lj9f0;->getCurrentState()Lwyg1;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 558
    .line 559
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    check-cast v3, Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_7

    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_7
    iget-object v3, v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 577
    .line 578
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 583
    .line 584
    if-eqz v3, :cond_8

    .line 585
    .line 586
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    goto :goto_2

    .line 591
    :cond_8
    move-object v3, v6

    .line 592
    :goto_2
    iget-object v9, v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 593
    .line 594
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    check-cast v9, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 599
    .line 600
    if-eqz v9, :cond_9

    .line 601
    .line 602
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    goto :goto_3

    .line 607
    :cond_9
    move-object v9, v6

    .line 608
    :goto_3
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    invoke-virtual {v11, v3, v9, v14}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_a
    :goto_4
    invoke-static {v11}, Lfbk1;->a(Loak1;)Lvhj;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v9, v11, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 621
    .line 622
    new-instance v14, Lw3g;

    .line 623
    .line 624
    invoke-direct {v14, v6, v11, v8}, Lw3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v9, v6, v14, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iput-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    .line 632
    .line 633
    :goto_5
    sget-object v3, Lmir;->a:Lmir;

    .line 634
    .line 635
    iput-object v13, v1, Ls4g;->a:Lrry0;

    .line 636
    .line 637
    iput-object v12, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 638
    .line 639
    iput-object v11, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 640
    .line 641
    iput-object v10, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 642
    .line 643
    iput-object v11, v1, Ls4g;->e:Ljava/lang/Object;

    .line 644
    .line 645
    iput-boolean v8, v1, Ls4g;->g:Z

    .line 646
    .line 647
    iput v7, v1, Ls4g;->h:I

    .line 648
    .line 649
    iput v0, v1, Ls4g;->i:I

    .line 650
    .line 651
    const/4 v9, 0x3

    .line 652
    iput v9, v1, Ls4g;->j:I

    .line 653
    .line 654
    invoke-virtual {v3, v1}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    if-ne v3, v2, :cond_b

    .line 659
    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :cond_b
    move-object v9, v10

    .line 663
    move-object v10, v11

    .line 664
    :goto_6
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 665
    .line 666
    if-eqz v3, :cond_c

    .line 667
    .line 668
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    goto :goto_7

    .line 673
    :cond_c
    move-object v3, v6

    .line 674
    :goto_7
    sget-object v14, Lmir;->a:Lmir;

    .line 675
    .line 676
    iput-object v13, v1, Ls4g;->a:Lrry0;

    .line 677
    .line 678
    iput-object v12, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 679
    .line 680
    iput-object v11, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 681
    .line 682
    iput-object v9, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 683
    .line 684
    iput-object v10, v1, Ls4g;->e:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v3, v1, Ls4g;->f:Ljava/lang/Double;

    .line 687
    .line 688
    iput-boolean v8, v1, Ls4g;->g:Z

    .line 689
    .line 690
    iput v7, v1, Ls4g;->h:I

    .line 691
    .line 692
    iput v0, v1, Ls4g;->i:I

    .line 693
    .line 694
    const/4 v15, 0x4

    .line 695
    iput v15, v1, Ls4g;->j:I

    .line 696
    .line 697
    invoke-virtual {v14, v1}, Lmir;->d(Llap;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v14

    .line 701
    if-ne v14, v2, :cond_d

    .line 702
    .line 703
    goto/16 :goto_17

    .line 704
    .line 705
    :cond_d
    move-object/from16 v32, v9

    .line 706
    .line 707
    move-object v9, v3

    .line 708
    move-object v3, v13

    .line 709
    move-object v13, v12

    .line 710
    move-object v12, v11

    .line 711
    move-object/from16 v11, v32

    .line 712
    .line 713
    :goto_8
    check-cast v14, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 714
    .line 715
    if-eqz v14, :cond_e

    .line 716
    .line 717
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    goto :goto_9

    .line 722
    :cond_e
    move-object v14, v6

    .line 723
    :goto_9
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    invoke-virtual {v10, v9, v14, v15, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    if-eqz v8, :cond_10

    .line 731
    .line 732
    iget-object v9, v12, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->w0:Lq461;

    .line 733
    .line 734
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 739
    .line 740
    if-eqz v9, :cond_f

    .line 741
    .line 742
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getCentreListingArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    if-eqz v9, :cond_f

    .line 747
    .line 748
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/route/args/CentreListingArgs;->getCityData()Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    if-eqz v9, :cond_f

    .line 753
    .line 754
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->getId()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    goto :goto_a

    .line 759
    :cond_f
    move-object v9, v6

    .line 760
    :goto_a
    if-nez v9, :cond_11

    .line 761
    .line 762
    const-string v9, ""

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_10
    sget-object v9, Lzx81;->a:Lzx81;

    .line 766
    .line 767
    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    :cond_11
    :goto_b
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v10

    .line 775
    if-eqz v10, :cond_14

    .line 776
    .line 777
    sget-object v9, Lmir;->a:Lmir;

    .line 778
    .line 779
    iput-object v3, v1, Ls4g;->a:Lrry0;

    .line 780
    .line 781
    iput-object v13, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 782
    .line 783
    iput-object v12, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 784
    .line 785
    iput-object v11, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 786
    .line 787
    iput-object v6, v1, Ls4g;->e:Ljava/lang/Object;

    .line 788
    .line 789
    iput-object v6, v1, Ls4g;->f:Ljava/lang/Double;

    .line 790
    .line 791
    iput-boolean v8, v1, Ls4g;->g:Z

    .line 792
    .line 793
    iput v7, v1, Ls4g;->h:I

    .line 794
    .line 795
    iput v0, v1, Ls4g;->i:I

    .line 796
    .line 797
    const/4 v10, 0x5

    .line 798
    iput v10, v1, Ls4g;->j:I

    .line 799
    .line 800
    invoke-virtual {v9, v1}, Lmir;->f(Llap;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    if-ne v9, v2, :cond_12

    .line 805
    .line 806
    goto/16 :goto_17

    .line 807
    .line 808
    :cond_12
    move-object v10, v12

    .line 809
    move-object v12, v3

    .line 810
    :goto_c
    check-cast v9, Ljava/lang/String;

    .line 811
    .line 812
    if-nez v9, :cond_13

    .line 813
    .line 814
    sget-object v3, Lzx81;->a:Lzx81;

    .line 815
    .line 816
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    move-object v9, v3

    .line 821
    :cond_13
    move-object v3, v12

    .line 822
    move-object v12, v10

    .line 823
    :cond_14
    move-object/from16 v19, v9

    .line 824
    .line 825
    if-eqz v8, :cond_15

    .line 826
    .line 827
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->W()Z

    .line 828
    .line 829
    .line 830
    move-result v8

    .line 831
    if-eqz v8, :cond_15

    .line 832
    .line 833
    new-instance v18, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 834
    .line 835
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v21

    .line 839
    const/16 v30, 0x7fa

    .line 840
    .line 841
    const/16 v31, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v22, 0x0

    .line 846
    .line 847
    const/16 v23, 0x0

    .line 848
    .line 849
    const/16 v24, 0x0

    .line 850
    .line 851
    const/16 v25, 0x0

    .line 852
    .line 853
    const/16 v26, 0x0

    .line 854
    .line 855
    const/16 v27, 0x0

    .line 856
    .line 857
    const/16 v28, 0x0

    .line 858
    .line 859
    const/16 v29, 0x0

    .line 860
    .line 861
    invoke-direct/range {v18 .. v31}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v8, v18

    .line 865
    .line 866
    invoke-static {v12}, Lfbk1;->a(Loak1;)Lvhj;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    new-instance v10, Lm4g;

    .line 871
    .line 872
    invoke-direct {v10, v12, v8, v6}, Lm4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;Lhap;)V

    .line 873
    .line 874
    .line 875
    const/4 v8, 0x3

    .line 876
    invoke-static {v9, v6, v6, v10, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 877
    .line 878
    .line 879
    :cond_15
    new-instance v18, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;

    .line 880
    .line 881
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v21

    .line 885
    const/16 v30, 0x7fa

    .line 886
    .line 887
    const/16 v31, 0x0

    .line 888
    .line 889
    const/16 v20, 0x0

    .line 890
    .line 891
    const/16 v22, 0x0

    .line 892
    .line 893
    const/16 v23, 0x0

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0x0

    .line 902
    .line 903
    const/16 v28, 0x0

    .line 904
    .line 905
    const/16 v29, 0x0

    .line 906
    .line 907
    invoke-direct/range {v18 .. v31}, Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 908
    .line 909
    .line 910
    move-object/from16 v8, v18

    .line 911
    .line 912
    invoke-static {v12, v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->i(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/domain/model/CentresInACityListingParam;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v12}, Lj9f0;->getCurrentState()Lwyg1;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    check-cast v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 920
    .line 921
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getShowPopularCity()Lgti0;

    .line 922
    .line 923
    .line 924
    move-result-object v8

    .line 925
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-interface {v8, v9}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    move-object v9, v3

    .line 931
    move v8, v7

    .line 932
    move-object v10, v12

    .line 933
    move-object v7, v13

    .line 934
    move v3, v0

    .line 935
    move-object v0, v11

    .line 936
    goto/16 :goto_12

    .line 937
    .line 938
    :cond_16
    const/4 v5, 0x0

    .line 939
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 944
    .line 945
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Ljava/lang/Boolean;

    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_1b

    .line 960
    .line 961
    invoke-virtual {v10}, Lj9f0;->getCurrentState()Lwyg1;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 966
    .line 967
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    check-cast v3, Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    if-eqz v3, :cond_1b

    .line 982
    .line 983
    iget-object v3, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 984
    .line 985
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 990
    .line 991
    if-eqz v3, :cond_17

    .line 992
    .line 993
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    goto :goto_d

    .line 998
    :cond_17
    move-object v3, v6

    .line 999
    :goto_d
    iget-object v8, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1006
    .line 1007
    if-eqz v8, :cond_18

    .line 1008
    .line 1009
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    goto :goto_e

    .line 1014
    :cond_18
    move-object v8, v6

    .line 1015
    :goto_e
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v9

    .line 1019
    invoke-virtual {v10, v3, v8, v9, v14}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1029
    .line 1030
    if-eqz v3, :cond_19

    .line 1031
    .line 1032
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLatitude()Ljava/lang/Double;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    goto :goto_f

    .line 1037
    :cond_19
    move-object v3, v6

    .line 1038
    :goto_f
    iget-object v8, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->L:Lq461;

    .line 1039
    .line 1040
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    check-cast v8, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 1045
    .line 1046
    if-eqz v8, :cond_1a

    .line 1047
    .line 1048
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;->getLongitude()Ljava/lang/Double;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    goto :goto_10

    .line 1053
    :cond_1a
    move-object v8, v6

    .line 1054
    :goto_10
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalId()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-virtual {v10, v3, v8, v9}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->o0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_11

    .line 1062
    :cond_1b
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    iget-object v8, v10, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1067
    .line 1068
    new-instance v9, Lw3g;

    .line 1069
    .line 1070
    invoke-direct {v9, v6, v10, v14}, Lw3g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Z)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v3, v8, v6, v9, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    iput-object v3, v0, Lrry0;->a:Ljava/lang/Object;

    .line 1078
    .line 1079
    :goto_11
    move-object v9, v0

    .line 1080
    move v3, v5

    .line 1081
    move v8, v3

    .line 1082
    move-object v0, v15

    .line 1083
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v11

    .line 1087
    invoke-static {v10}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    new-instance v13, Le4g;

    .line 1092
    .line 1093
    invoke-direct {v13, v10, v11, v6}, Le4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v11, 0x3

    .line 1097
    invoke-static {v12, v6, v6, v13, v11}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    iput-object v9, v1, Ls4g;->a:Lrry0;

    .line 1105
    .line 1106
    iput-object v7, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 1107
    .line 1108
    iput-object v10, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1109
    .line 1110
    iput-object v0, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 1111
    .line 1112
    iput-object v6, v1, Ls4g;->e:Ljava/lang/Object;

    .line 1113
    .line 1114
    iput-object v6, v1, Ls4g;->f:Ljava/lang/Double;

    .line 1115
    .line 1116
    iput v8, v1, Ls4g;->h:I

    .line 1117
    .line 1118
    iput v3, v1, Ls4g;->i:I

    .line 1119
    .line 1120
    const/4 v3, 0x6

    .line 1121
    iput v3, v1, Ls4g;->j:I

    .line 1122
    .line 1123
    invoke-virtual {v10, v11}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->m0(Ljava/lang/String;)Lkotlin/Unit;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    if-ne v3, v2, :cond_1c

    .line 1128
    .line 1129
    goto/16 :goto_17

    .line 1130
    .line 1131
    :cond_1c
    move-object v8, v9

    .line 1132
    move-object v3, v10

    .line 1133
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v9

    .line 1144
    iget-object v10, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->F:Lyop;

    .line 1145
    .line 1146
    new-instance v11, Lr4g;

    .line 1147
    .line 1148
    invoke-direct {v11, v3, v0, v6}, Lr4g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lhap;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v9, v10, v6, v11, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1152
    .line 1153
    .line 1154
    iget-object v0, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->a:Lp9z0;

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lp9z0;->a()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    :try_start_0
    sget-object v4, Lj840;->a:Ltf90;

    .line 1161
    .line 1162
    if-nez v0, :cond_1d

    .line 1163
    .line 1164
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1165
    .line 1166
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    goto :goto_14

    .line 1171
    :catch_0
    move-exception v0

    .line 1172
    move-object v11, v0

    .line 1173
    goto :goto_15

    .line 1174
    :cond_1d
    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    sget-object v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;->Companion:Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto$b;

    .line 1178
    .line 1179
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    check-cast v9, Lu2t;

    .line 1184
    .line 1185
    invoke-virtual {v4, v9, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1189
    goto :goto_16

    .line 1190
    :goto_15
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 1191
    .line 1192
    const-class v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;

    .line 1193
    .line 1194
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 1195
    .line 1196
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const-string v4, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 1201
    .line 1202
    const-string v10, " "

    .line 1203
    .line 1204
    invoke-static {v4, v0, v10}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v10

    .line 1208
    const/4 v13, 0x4

    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/4 v12, 0x0

    .line 1211
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    move-object v0, v6

    .line 1215
    :goto_16
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;

    .line 1216
    .line 1217
    iget-object v4, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->t0:Lq461;

    .line 1218
    .line 1219
    invoke-virtual {v4, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    iget-object v3, v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->v0:Lq461;

    .line 1223
    .line 1224
    if-eqz v0, :cond_1e

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/GuidanceSectionConfigDto;->isVisible()Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    if-eqz v0, :cond_1e

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    :cond_1e
    invoke-static {v5, v3, v6}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    move-object v0, v8

    .line 1240
    :cond_1f
    iget-boolean v3, v1, Ls4g;->k:Z

    .line 1241
    .line 1242
    iget-object v4, v1, Ls4g;->l:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1243
    .line 1244
    instance-of v5, v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1245
    .line 1246
    if-eqz v5, :cond_21

    .line 1247
    .line 1248
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 1249
    .line 1250
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v5

    .line 1254
    check-cast v5, Lz9l;

    .line 1255
    .line 1256
    if-eqz v3, :cond_20

    .line 1257
    .line 1258
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v3

    .line 1262
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1263
    .line 1264
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalSlug()Lgti0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    new-instance v5, Leyz0$b;

    .line 1269
    .line 1270
    const-string v7, "No data found"

    .line 1271
    .line 1272
    invoke-direct {v5, v7}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->getVerticalId()Lgti0;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    new-instance v5, Leyz0$b;

    .line 1289
    .line 1290
    invoke-direct {v5, v7}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4}, Lj9f0;->getCurrentState()Lwyg1;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    check-cast v3, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 1301
    .line 1302
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isBookAVisitEnabled()Lgti0;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1307
    .line 1308
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_20
    iget-object v3, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Lkotlinx/coroutines/j;->K3()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v3

    .line 1317
    if-nez v3, :cond_21

    .line 1318
    .line 1319
    iget-object v3, v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 1320
    .line 1321
    invoke-virtual {v3, v6}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    :cond_21
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lkotlinx/coroutines/i;

    .line 1327
    .line 1328
    if-eqz v0, :cond_22

    .line 1329
    .line 1330
    iput-object v6, v1, Ls4g;->a:Lrry0;

    .line 1331
    .line 1332
    iput-object v6, v1, Ls4g;->b:Llive/pw/kmp/common/network/result/MyResult;

    .line 1333
    .line 1334
    iput-object v6, v1, Ls4g;->c:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 1335
    .line 1336
    iput-object v6, v1, Ls4g;->d:Lcom/penpencil/centerPage/centrepage/domain/model/VerticalSlugInfoData;

    .line 1337
    .line 1338
    const/4 v3, 0x7

    .line 1339
    iput v3, v1, Ls4g;->j:I

    .line 1340
    .line 1341
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    if-ne v0, v2, :cond_22

    .line 1346
    .line 1347
    :goto_17
    return-object v2

    .line 1348
    :cond_22
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1349
    .line 1350
    return-object v0

    .line 1351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
