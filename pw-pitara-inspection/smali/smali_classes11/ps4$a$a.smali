.class public final Lps4$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$loadCohortConfig$1$1$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0xee,
        0xef,
        0xfb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lps4$a;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/network/models/CohortConfigData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;",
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

.field public b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

.field public c:Lcom/penpencil/network/models/CohortConfigData;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Lps4$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lps4$a$a;->h:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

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
    new-instance v0, Lps4$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lps4$a$a;->h:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lps4$a$a;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lps4$a$a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lps4$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lps4$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lps4$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lps4$a$a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lps4$a$a;->f:I

    .line 10
    .line 11
    iget-object v4, v0, Lps4$a$a;->h:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    if-eq v3, v7, :cond_2

    .line 21
    .line 22
    if-eq v3, v6, :cond_1

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 27
    .line 28
    check-cast v1, Laal;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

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
    iget-object v1, v0, Lps4$a$a;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 44
    .line 45
    iget-object v3, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 46
    .line 47
    iget-object v6, v0, Lps4$a$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    iget v1, v0, Lps4$a$a;->e:I

    .line 55
    .line 56
    iget v3, v0, Lps4$a$a;->d:I

    .line 57
    .line 58
    iget-object v7, v0, Lps4$a$a;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 59
    .line 60
    iget-object v10, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 61
    .line 62
    iget-object v11, v0, Lps4$a$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move/from16 v53, v3

    .line 68
    .line 69
    move v3, v1

    .line 70
    move-object v1, v7

    .line 71
    move/from16 v7, v53

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz v3, :cond_9

    .line 80
    .line 81
    move-object v3, v1

    .line 82
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/penpencil/network/models/CohortConfigData;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    new-instance v11, Lcom/penpencil/network/models/VpLive;

    .line 97
    .line 98
    const/16 v20, 0xff

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    move-object v10, v11

    .line 118
    :cond_4
    iput-object v9, v0, Lps4$a$a;->g:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v1, v0, Lps4$a$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 121
    .line 122
    iput-object v4, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 123
    .line 124
    iput-object v3, v0, Lps4$a$a;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 125
    .line 126
    iput v8, v0, Lps4$a$a;->d:I

    .line 127
    .line 128
    iput v8, v0, Lps4$a$a;->e:I

    .line 129
    .line 130
    iput v7, v0, Lps4$a$a;->f:I

    .line 131
    .line 132
    sget-object v7, Ltnt;->a:Lobs;

    .line 133
    .line 134
    sget-object v7, Lr8s;->b:Lr8s;

    .line 135
    .line 136
    new-instance v11, Lss4;

    .line 137
    .line 138
    invoke-direct {v11, v10, v4, v9}, Lss4;-><init>(Lcom/penpencil/network/models/VpLive;Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v11, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v2, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    :goto_0
    if-ne v7, v2, :cond_6

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_6
    move-object v11, v1

    .line 155
    move-object v1, v3

    .line 156
    move-object v10, v4

    .line 157
    move v3, v8

    .line 158
    move v7, v3

    .line 159
    :goto_1
    iget-object v12, v10, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->o:Lbob0;

    .line 160
    .line 161
    invoke-interface {v12}, Lbob0;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Lehr;

    .line 166
    .line 167
    sget-object v13, Lcv41$a;->u4:Lcv41$a;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v14}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-eqz v14, :cond_7

    .line 178
    .line 179
    invoke-virtual {v14}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isDishaEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto :goto_2

    .line 188
    :cond_7
    move-object v14, v9

    .line 189
    :goto_2
    iput-object v9, v0, Lps4$a$a;->g:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v11, v0, Lps4$a$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 192
    .line 193
    iput-object v10, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 194
    .line 195
    iput-object v1, v0, Lps4$a$a;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 196
    .line 197
    iput v7, v0, Lps4$a$a;->d:I

    .line 198
    .line 199
    iput v3, v0, Lps4$a$a;->e:I

    .line 200
    .line 201
    iput v6, v0, Lps4$a$a;->f:I

    .line 202
    .line 203
    invoke-virtual {v12, v13, v14, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v3, v2, :cond_8

    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_8
    move-object v3, v10

    .line 212
    move-object v6, v11

    .line 213
    :goto_3
    iget-object v3, v3, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->B:Lot41;

    .line 214
    .line 215
    invoke-virtual {v3, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-object v1, v6

    .line 219
    :cond_9
    instance-of v3, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 220
    .line 221
    if-eqz v3, :cond_10

    .line 222
    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 225
    .line 226
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Laal;

    .line 231
    .line 232
    iget v6, v3, Laal;->a:I

    .line 233
    .line 234
    const/16 v7, 0x1f4

    .line 235
    .line 236
    if-lt v6, v7, :cond_b

    .line 237
    .line 238
    iget-object v1, v4, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->m:Lbob0;

    .line 239
    .line 240
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lroj;

    .line 245
    .line 246
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    if-eqz v11, :cond_a

    .line 255
    .line 256
    const/16 v20, 0xef

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const-string v16, "DEFAULT"

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    invoke-static/range {v11 .. v21}, Lcom/penpencil/network/models/VpLive;->copy$default(Lcom/penpencil/network/models/VpLive;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/network/models/VpLive;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_a
    move-object/from16 v37, v9

    .line 277
    .line 278
    iget-object v1, v4, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->B:Lot41;

    .line 279
    .line 280
    const/16 v51, 0x7f

    .line 281
    .line 282
    const/16 v52, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    const/16 v16, 0x0

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    const/16 v28, 0x0

    .line 314
    .line 315
    const/16 v29, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const/16 v35, 0x0

    .line 328
    .line 329
    const/16 v36, 0x0

    .line 330
    .line 331
    const/16 v38, 0x0

    .line 332
    .line 333
    const/16 v39, 0x0

    .line 334
    .line 335
    const/16 v40, 0x0

    .line 336
    .line 337
    const/16 v41, 0x0

    .line 338
    .line 339
    const/16 v42, 0x0

    .line 340
    .line 341
    const/16 v43, 0x0

    .line 342
    .line 343
    const/16 v44, 0x0

    .line 344
    .line 345
    const/16 v45, 0x0

    .line 346
    .line 347
    const/16 v46, 0x0

    .line 348
    .line 349
    const/16 v47, 0x0

    .line 350
    .line 351
    const/16 v48, 0x0

    .line 352
    .line 353
    const/16 v49, 0x0

    .line 354
    .line 355
    const v50, -0x4000001

    .line 356
    .line 357
    .line 358
    invoke-static/range {v10 .. v52}, Lcom/penpencil/network/models/CohortConfigData;->copy$default(Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/network/models/CohortConfigData;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_b
    iput-object v9, v0, Lps4$a$a;->g:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v1, v0, Lps4$a$a;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 369
    .line 370
    iput-object v9, v0, Lps4$a$a;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 371
    .line 372
    iput-object v9, v0, Lps4$a$a;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 373
    .line 374
    iput v8, v0, Lps4$a$a;->d:I

    .line 375
    .line 376
    iput v8, v0, Lps4$a$a;->e:I

    .line 377
    .line 378
    iput v5, v0, Lps4$a$a;->f:I

    .line 379
    .line 380
    iget-object v1, v4, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->w:Lot41;

    .line 381
    .line 382
    instance-of v4, v3, Llky;

    .line 383
    .line 384
    if-eqz v4, :cond_d

    .line 385
    .line 386
    check-cast v3, Llky;

    .line 387
    .line 388
    invoke-virtual {v3}, Llky;->a()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lcom/penpencil/core/network/result/Error;

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v1, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-ne v1, v2, :cond_c

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_d
    instance-of v3, v3, Lckk0;

    .line 409
    .line 410
    if-nez v3, :cond_f

    .line 411
    .line 412
    const-string v3, "Something went wrong"

    .line 413
    .line 414
    invoke-virtual {v1, v3, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v2, :cond_e

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    :goto_4
    if-ne v1, v2, :cond_10

    .line 427
    .line 428
    :goto_5
    return-object v2

    .line 429
    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 430
    .line 431
    return-object v1
.end method
