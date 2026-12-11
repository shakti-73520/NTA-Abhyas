.class public final Ljyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$getUserRegDetails$1"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0x686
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ljyj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Ljyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ljyj1;->d:Z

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
    new-instance p1, Ljyj1;

    .line 2
    .line 3
    iget-object v0, p0, Ljyj1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Ljyj1;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Ljyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljyj1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ljyj1;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 33
    .line 34
    new-instance v6, Lgyz0$c;

    .line 35
    .line 36
    invoke-direct {v6}, Lgyz0;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v2, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->c:Lxg30;

    .line 46
    .line 47
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;

    .line 48
    .line 49
    const/16 v11, 0xe

    .line 50
    .line 51
    const/4 v12, 0x0

    .line 52
    iget-object v7, v0, Ljyj1;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;-><init>(Ljava/lang/String;IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Ljyj1;->a:I

    .line 61
    .line 62
    invoke-virtual {v2, v6, v0}, Lxg30;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetUserRegDetailsParam;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    instance-of v1, v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 72
    .line 73
    const/16 v6, 0x190

    .line 74
    .line 75
    const-string v7, "Something went wrong"

    .line 76
    .line 77
    if-eqz v1, :cond_16

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    iget-object v1, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 91
    .line 92
    invoke-static {v7, v6, v1, v5}, Lvm40;->a(Ljava/lang/String;ILq461;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    iget-object v8, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 99
    .line 100
    new-instance v9, Lgyz0$d;

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct {v9, v1, v10}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v5, v9}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string v9, "registrationId"

    .line 117
    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v11, Lwyj1;

    .line 126
    .line 127
    invoke-direct {v11, v4, v8, v5}, Lwyj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Lhap;)V

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x3

    .line 131
    invoke-static {v9, v5, v5, v11, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 132
    .line 133
    .line 134
    iget-object v9, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 135
    .line 136
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lgyz0;

    .line 141
    .line 142
    instance-of v11, v9, Lgyz0$d;

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    check-cast v9, Lgyz0$d;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object v9, v5

    .line 150
    :goto_1
    if-eqz v9, :cond_5

    .line 151
    .line 152
    iget-object v9, v9, Lgyz0$d;->a:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v9, v5

    .line 156
    :goto_2
    check-cast v9, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getStatus()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v9, v5

    .line 166
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const-string v11, "SCHEDULED"

    .line 171
    .line 172
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->get_id()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v4, v9}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->o0(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object v9, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 186
    .line 187
    iget-boolean v11, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O1:Z

    .line 188
    .line 189
    if-eqz v11, :cond_8

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    iget-object v11, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P1:Lq461;

    .line 193
    .line 194
    invoke-virtual {v11}, Lq461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    iget-object v11, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->t0:Lq461;

    .line 208
    .line 209
    invoke-virtual {v11}, Lq461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lgyz0;

    .line 214
    .line 215
    instance-of v12, v11, Lgyz0$d;

    .line 216
    .line 217
    if-nez v12, :cond_a

    .line 218
    .line 219
    :goto_4
    move-object v13, v0

    .line 220
    move-object/from16 v23, v2

    .line 221
    .line 222
    move-object/from16 v31, v4

    .line 223
    .line 224
    move-object/from16 v20, v7

    .line 225
    .line 226
    goto/16 :goto_12

    .line 227
    .line 228
    :cond_a
    iput-boolean v3, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O1:Z

    .line 229
    .line 230
    check-cast v11, Lgyz0$d;

    .line 231
    .line 232
    iget-object v11, v11, Lgyz0$d;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 235
    .line 236
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v12, v4, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Z:Lkvx0;

    .line 241
    .line 242
    iget-object v12, v12, Lkvx0;->a:Lp461;

    .line 243
    .line 244
    invoke-interface {v12}, Lp461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    check-cast v12, Lgyz0;

    .line 249
    .line 250
    instance-of v13, v12, Lgyz0$d;

    .line 251
    .line 252
    if-eqz v13, :cond_b

    .line 253
    .line 254
    check-cast v12, Lgyz0$d;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    move-object v12, v5

    .line 258
    :goto_5
    if-eqz v12, :cond_c

    .line 259
    .line 260
    iget-object v12, v12, Lgyz0$d;->a:Ljava/lang/Object;

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    move-object v12, v5

    .line 264
    :goto_6
    check-cast v12, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 265
    .line 266
    if-eqz v12, :cond_d

    .line 267
    .line 268
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getAttributesDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    goto :goto_7

    .line 273
    :cond_d
    move-object v13, v5

    .line 274
    :goto_7
    if-eqz v12, :cond_e

    .line 275
    .line 276
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-eqz v12, :cond_e

    .line 281
    .line 282
    invoke-virtual {v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    goto :goto_8

    .line 287
    :cond_e
    move-object v12, v5

    .line 288
    :goto_8
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    const-string v14, "nsat"

    .line 293
    .line 294
    invoke-static {v12, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_f

    .line 299
    .line 300
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 301
    .line 302
    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const-string v14, "toLowerCase(...)"

    .line 307
    .line 308
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_f
    const-string v12, "sat"

    .line 313
    .line 314
    :goto_9
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    const-string v15, "Online"

    .line 323
    .line 324
    invoke-static {v14, v15, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    if-eqz v14, :cond_11

    .line 329
    .line 330
    if-eqz v13, :cond_10

    .line 331
    .line 332
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/AttributesDetails;->getOnlineTimeSlot()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    move-object v13, v5

    .line 338
    :goto_a
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    goto :goto_b

    .line 343
    :cond_11
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    :goto_b
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v15

    .line 363
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    move/from16 v17, v3

    .line 368
    .line 369
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move/from16 p1, v8

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    move/from16 v18, v10

    .line 400
    .line 401
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v9}, Lvqj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v16

    .line 413
    move-object/from16 v19, v1

    .line 414
    .line 415
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChoosen()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v16

    .line 423
    move-object/from16 v20, v7

    .line 424
    .line 425
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    move-object/from16 v21, v9

    .line 434
    .line 435
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    move-object/from16 v22, v11

    .line 444
    .line 445
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    move-object/from16 v23, v2

    .line 454
    .line 455
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 468
    .line 469
    .line 470
    move-result-object v16

    .line 471
    move-object/from16 v24, v12

    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getState()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    move-object/from16 v25, v4

    .line 482
    .line 483
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    move-object/from16 v26, v14

    .line 492
    .line 493
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 498
    .line 499
    .line 500
    move-result-object v16

    .line 501
    move-object/from16 v27, v0

    .line 502
    .line 503
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    move-object/from16 v28, v13

    .line 512
    .line 513
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    move-object/from16 v29, v13

    .line 522
    .line 523
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 528
    .line 529
    .line 530
    move-result-object v16

    .line 531
    if-eqz v16, :cond_12

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getLocationLink()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    if-eqz v16, :cond_12

    .line 538
    .line 539
    :goto_c
    move-object/from16 v19, v13

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_12
    const/16 v16, 0x0

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :goto_d
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    move-object/from16 v16, v13

    .line 550
    .line 551
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v13

    .line 555
    move-object/from16 v30, v7

    .line 556
    .line 557
    const-string v7, "categoryType"

    .line 558
    .line 559
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v7, "categoryName"

    .line 563
    .line 564
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v7, "cohortName"

    .line 568
    .line 569
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    const-string v7, "fullName"

    .line 573
    .line 574
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-string v7, "guardMobNo"

    .line 578
    .line 579
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const-string v7, "email"

    .line 583
    .line 584
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    const-string v7, "prefAdmissionCenter"

    .line 588
    .line 589
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    const-string v7, "prefAdmissionCentreState"

    .line 593
    .line 594
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v7, "classX"

    .line 598
    .line 599
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    const-string v7, "offeredCourse"

    .line 603
    .line 604
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    const-string v7, "schoolName"

    .line 608
    .line 609
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v7, "academicAchievement"

    .line 613
    .line 614
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v7, "testCenter"

    .line 618
    .line 619
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v31, v7

    .line 623
    .line 624
    const-string v7, "chooseAddress"

    .line 625
    .line 626
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v32, v7

    .line 630
    .line 631
    const-string v7, "mode"

    .line 632
    .line 633
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v33, v7

    .line 637
    .line 638
    const-string v7, "examDate"

    .line 639
    .line 640
    move-object/from16 v34, v11

    .line 641
    .line 642
    move-object/from16 v11, v30

    .line 643
    .line 644
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v30, v7

    .line 648
    .line 649
    const-string v7, "timeSlot"

    .line 650
    .line 651
    move-object/from16 v35, v11

    .line 652
    .line 653
    move-object/from16 v11, v28

    .line 654
    .line 655
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v28, v7

    .line 659
    .line 660
    const-string v7, "pinCode"

    .line 661
    .line 662
    move-object/from16 v36, v11

    .line 663
    .line 664
    move-object/from16 v11, v27

    .line 665
    .line 666
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v7, "dob"

    .line 670
    .line 671
    move-object/from16 v11, v29

    .line 672
    .line 673
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v29, v7

    .line 677
    .line 678
    const-string v7, "studyPrefs"

    .line 679
    .line 680
    move-object/from16 v37, v11

    .line 681
    .line 682
    move-object/from16 v11, v19

    .line 683
    .line 684
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const-string v7, "testCentreLocation"

    .line 688
    .line 689
    move-object/from16 v11, v16

    .line 690
    .line 691
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v7, v26

    .line 695
    .line 696
    iget-object v11, v7, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 697
    .line 698
    move-object/from16 v26, v11

    .line 699
    .line 700
    invoke-interface/range {v26 .. v26}, Llt4;->d()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v11

    .line 704
    move-object/from16 v38, v7

    .line 705
    .line 706
    new-instance v7, Lkotlin/Pair;

    .line 707
    .line 708
    move-object/from16 v39, v6

    .line 709
    .line 710
    const-string v6, "user_id"

    .line 711
    .line 712
    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-interface/range {v26 .. v26}, Llt4;->f()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    move-object/from16 v40, v7

    .line 720
    .line 721
    new-instance v7, Lkotlin/Pair;

    .line 722
    .line 723
    move-object/from16 v41, v6

    .line 724
    .line 725
    const-string v6, "user_name"

    .line 726
    .line 727
    invoke-direct {v7, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    invoke-interface/range {v26 .. v26}, Llt4;->e()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    new-instance v11, Lkotlin/Pair;

    .line 735
    .line 736
    move-object/from16 v26, v7

    .line 737
    .line 738
    const-string v7, "mobile_number"

    .line 739
    .line 740
    invoke-direct {v11, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-instance v6, Lkotlin/Pair;

    .line 744
    .line 745
    move-object/from16 v42, v11

    .line 746
    .line 747
    const-string v11, "cohort_name"

    .line 748
    .line 749
    invoke-direct {v6, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Lkotlin/Pair;

    .line 753
    .line 754
    const-string v11, "category_name"

    .line 755
    .line 756
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    new-instance v11, Lkotlin/Pair;

    .line 760
    .line 761
    const-string v13, "category_type"

    .line 762
    .line 763
    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    new-instance v8, Lkotlin/Pair;

    .line 767
    .line 768
    const-string v13, "platform"

    .line 769
    .line 770
    move-object/from16 v43, v1

    .line 771
    .line 772
    const-string v1, "Android"

    .line 773
    .line 774
    invoke-direct {v8, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Lkotlin/Pair;

    .line 778
    .line 779
    const-string v13, "full_name"

    .line 780
    .line 781
    invoke-direct {v1, v13, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    new-instance v5, Lkotlin/Pair;

    .line 785
    .line 786
    const-string v13, "guardian_mobile_number"

    .line 787
    .line 788
    invoke-direct {v5, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v9, Lkotlin/Pair;

    .line 792
    .line 793
    const-string v13, "email_id"

    .line 794
    .line 795
    invoke-direct {v9, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    new-instance v13, Lkotlin/Pair;

    .line 799
    .line 800
    const-string v15, "preferred_admission_centre"

    .line 801
    .line 802
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    new-instance v12, Lkotlin/Pair;

    .line 806
    .line 807
    const-string v15, "preferred_admission_centre_state"

    .line 808
    .line 809
    invoke-direct {v12, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    new-instance v4, Lkotlin/Pair;

    .line 813
    .line 814
    const-string v15, "class_select"

    .line 815
    .line 816
    invoke-direct {v4, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    new-instance v10, Lkotlin/Pair;

    .line 820
    .line 821
    const-string v15, "offered_courses"

    .line 822
    .line 823
    invoke-direct {v10, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    new-instance v2, Lkotlin/Pair;

    .line 827
    .line 828
    const-string v15, "school_name"

    .line 829
    .line 830
    invoke-direct {v2, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    new-instance v14, Lkotlin/Pair;

    .line 834
    .line 835
    const-string v15, "academic_achievement"

    .line 836
    .line 837
    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    new-instance v3, Lkotlin/Pair;

    .line 841
    .line 842
    const-string v15, "test_centre"

    .line 843
    .line 844
    invoke-direct {v3, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Lkotlin/Pair;

    .line 848
    .line 849
    const-string v15, "choose_address"

    .line 850
    .line 851
    move-object/from16 v44, v1

    .line 852
    .line 853
    move-object/from16 v1, v39

    .line 854
    .line 855
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lkotlin/Pair;

    .line 859
    .line 860
    move-object/from16 v15, v33

    .line 861
    .line 862
    move-object/from16 v33, v0

    .line 863
    .line 864
    move-object v0, v15

    .line 865
    move-object/from16 v15, v34

    .line 866
    .line 867
    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    new-instance v15, Lkotlin/Pair;

    .line 871
    .line 872
    move-object/from16 v34, v1

    .line 873
    .line 874
    const-string v1, "exam_date"

    .line 875
    .line 876
    move-object/from16 v39, v2

    .line 877
    .line 878
    move-object/from16 v2, v35

    .line 879
    .line 880
    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Lkotlin/Pair;

    .line 884
    .line 885
    const-string v2, "time_slot"

    .line 886
    .line 887
    move-object/from16 v35, v3

    .line 888
    .line 889
    move-object/from16 v3, v36

    .line 890
    .line 891
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v36, v1

    .line 895
    .line 896
    new-instance v1, Lkotlin/Pair;

    .line 897
    .line 898
    move-object/from16 v45, v4

    .line 899
    .line 900
    const-string v4, "pincode"

    .line 901
    .line 902
    move-object/from16 v46, v5

    .line 903
    .line 904
    move-object/from16 v5, v27

    .line 905
    .line 906
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v4, Lkotlin/Pair;

    .line 910
    .line 911
    move-object/from16 v27, v1

    .line 912
    .line 913
    move-object/from16 v1, v29

    .line 914
    .line 915
    move-object/from16 v5, v37

    .line 916
    .line 917
    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    new-instance v1, Lkotlin/Pair;

    .line 921
    .line 922
    const-string v5, "study_preference"

    .line 923
    .line 924
    move-object/from16 v29, v4

    .line 925
    .line 926
    move-object/from16 v4, v19

    .line 927
    .line 928
    invoke-direct {v1, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    new-instance v4, Lkotlin/Pair;

    .line 932
    .line 933
    const-string v5, "test_centre_location"

    .line 934
    .line 935
    move-object/from16 v19, v1

    .line 936
    .line 937
    move-object/from16 v1, v16

    .line 938
    .line 939
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const/16 v1, 0x19

    .line 943
    .line 944
    new-array v1, v1, [Lkotlin/Pair;

    .line 945
    .line 946
    aput-object v40, v1, v18

    .line 947
    .line 948
    aput-object v26, v1, v17

    .line 949
    .line 950
    const/4 v5, 0x2

    .line 951
    aput-object v42, v1, v5

    .line 952
    .line 953
    aput-object v6, v1, p1

    .line 954
    .line 955
    const/4 v6, 0x4

    .line 956
    aput-object v43, v1, v6

    .line 957
    .line 958
    const/16 v16, 0x5

    .line 959
    .line 960
    aput-object v11, v1, v16

    .line 961
    .line 962
    const/4 v11, 0x6

    .line 963
    aput-object v8, v1, v11

    .line 964
    .line 965
    const/4 v8, 0x7

    .line 966
    aput-object v44, v1, v8

    .line 967
    .line 968
    const/16 v26, 0x8

    .line 969
    .line 970
    aput-object v46, v1, v26

    .line 971
    .line 972
    const/16 v37, 0x9

    .line 973
    .line 974
    aput-object v9, v1, v37

    .line 975
    .line 976
    const/16 v9, 0xa

    .line 977
    .line 978
    aput-object v13, v1, v9

    .line 979
    .line 980
    const/16 v13, 0xb

    .line 981
    .line 982
    aput-object v12, v1, v13

    .line 983
    .line 984
    const/16 v12, 0xc

    .line 985
    .line 986
    aput-object v45, v1, v12

    .line 987
    .line 988
    const/16 v40, 0xd

    .line 989
    .line 990
    aput-object v10, v1, v40

    .line 991
    .line 992
    const/16 v10, 0xe

    .line 993
    .line 994
    aput-object v39, v1, v10

    .line 995
    .line 996
    move/from16 v39, v5

    .line 997
    .line 998
    const/16 v5, 0xf

    .line 999
    .line 1000
    aput-object v14, v1, v5

    .line 1001
    .line 1002
    const/16 v14, 0x10

    .line 1003
    .line 1004
    aput-object v35, v1, v14

    .line 1005
    .line 1006
    const/16 v14, 0x11

    .line 1007
    .line 1008
    aput-object v33, v1, v14

    .line 1009
    .line 1010
    const/16 v14, 0x12

    .line 1011
    .line 1012
    aput-object v34, v1, v14

    .line 1013
    .line 1014
    const/16 v14, 0x13

    .line 1015
    .line 1016
    aput-object v15, v1, v14

    .line 1017
    .line 1018
    const/16 v14, 0x14

    .line 1019
    .line 1020
    aput-object v36, v1, v14

    .line 1021
    .line 1022
    const/16 v14, 0x15

    .line 1023
    .line 1024
    aput-object v27, v1, v14

    .line 1025
    .line 1026
    const/16 v14, 0x16

    .line 1027
    .line 1028
    aput-object v29, v1, v14

    .line 1029
    .line 1030
    const/16 v14, 0x17

    .line 1031
    .line 1032
    aput-object v19, v1, v14

    .line 1033
    .line 1034
    const/16 v14, 0x18

    .line 1035
    .line 1036
    aput-object v4, v1, v14

    .line 1037
    .line 1038
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    const-string v4, "sat_registration_confirmation_page_view"

    .line 1043
    .line 1044
    move-object/from16 v14, v38

    .line 1045
    .line 1046
    invoke-virtual {v14, v1, v4}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    invoke-static/range {v21 .. v21}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v14

    .line 1065
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Q()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v15

    .line 1069
    move/from16 v19, v6

    .line 1070
    .line 1071
    const-string v6, "<this>"

    .line 1072
    .line 1073
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    if-nez v6, :cond_13

    .line 1081
    .line 1082
    sget-object v6, Lzx81;->a:Lzx81;

    .line 1083
    .line 1084
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v6

    .line 1088
    move/from16 v21, v8

    .line 1089
    .line 1090
    goto :goto_e

    .line 1091
    :cond_13
    const-string v6, " "

    .line 1092
    .line 1093
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    move/from16 v21, v8

    .line 1098
    .line 1099
    move/from16 v8, v18

    .line 1100
    .line 1101
    invoke-static {v15, v6, v8, v8, v11}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    move-object/from16 v42, v6

    .line 1106
    .line 1107
    check-cast v42, Ljava/lang/Iterable;

    .line 1108
    .line 1109
    new-instance v46, Lyek;

    .line 1110
    .line 1111
    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    const/16 v47, 0x1e

    .line 1115
    .line 1116
    const-string v43, "_"

    .line 1117
    .line 1118
    const/16 v44, 0x0

    .line 1119
    .line 1120
    const/16 v45, 0x0

    .line 1121
    .line 1122
    invoke-static/range {v42 .. v47}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    :goto_e
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v8

    .line 1130
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v15

    .line 1138
    invoke-virtual {v15}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getMode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v27

    .line 1146
    move/from16 v29, v9

    .line 1147
    .line 1148
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v9

    .line 1152
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v22

    .line 1156
    move/from16 v27, v10

    .line 1157
    .line 1158
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v10

    .line 1162
    move/from16 v22, v11

    .line 1163
    .line 1164
    move-object/from16 v11, v25

    .line 1165
    .line 1166
    move/from16 v25, v12

    .line 1167
    .line 1168
    iget-object v12, v11, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->z1:Lq461;

    .line 1169
    .line 1170
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    check-cast v12, Ljava/lang/String;

    .line 1175
    .line 1176
    move/from16 v33, v13

    .line 1177
    .line 1178
    const-string v13, "userSegment"

    .line 1179
    .line 1180
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    const-string v13, "cohortId"

    .line 1184
    .line 1185
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    const-string v13, "scholarshipTestType"

    .line 1189
    .line 1190
    move-object/from16 v5, v24

    .line 1191
    .line 1192
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    const-string v13, "scholarshipCategory"

    .line 1196
    .line 1197
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v13, v31

    .line 1201
    .line 1202
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 v13, v32

    .line 1206
    .line 1207
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v13, v30

    .line 1214
    .line 1215
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v13, v28

    .line 1219
    .line 1220
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    const-string v13, "scheduleStatus"

    .line 1224
    .line 1225
    move-object/from16 v24, v8

    .line 1226
    .line 1227
    const-string v8, "schedule"

    .line 1228
    .line 1229
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    const-string v13, "ctaView"

    .line 1233
    .line 1234
    move-object/from16 v28, v10

    .line 1235
    .line 1236
    const-string v10, "view_admit_card"

    .line 1237
    .line 1238
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    const-string v13, "scholarshipCategoryId"

    .line 1242
    .line 1243
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v13, v1, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 1247
    .line 1248
    move-object/from16 v30, v13

    .line 1249
    .line 1250
    invoke-interface/range {v30 .. v30}, Llt4;->d()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    move-object/from16 v31, v11

    .line 1255
    .line 1256
    new-instance v11, Lkotlin/Pair;

    .line 1257
    .line 1258
    move-object/from16 v32, v1

    .line 1259
    .line 1260
    move-object/from16 v1, v41

    .line 1261
    .line 1262
    invoke-direct {v11, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v1, Lkotlin/Pair;

    .line 1266
    .line 1267
    const-string v13, "user_segment"

    .line 1268
    .line 1269
    invoke-direct {v1, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v4, Lkotlin/Pair;

    .line 1273
    .line 1274
    const-string v13, "cohort_id"

    .line 1275
    .line 1276
    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v13, p0

    .line 1280
    .line 1281
    iget-boolean v14, v13, Ljyj1;->d:Z

    .line 1282
    .line 1283
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v14

    .line 1287
    move-object/from16 v35, v1

    .line 1288
    .line 1289
    new-instance v1, Lkotlin/Pair;

    .line 1290
    .line 1291
    move-object/from16 v36, v4

    .line 1292
    .line 1293
    const-string v4, "test_reschedule"

    .line 1294
    .line 1295
    invoke-direct {v1, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v4, Lkotlin/Pair;

    .line 1299
    .line 1300
    const-string v14, "scholarship_test_type"

    .line 1301
    .line 1302
    invoke-direct {v4, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lkotlin/Pair;

    .line 1306
    .line 1307
    const-string v14, "scholarship_category"

    .line 1308
    .line 1309
    invoke-direct {v5, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface/range {v30 .. v30}, Llt4;->e()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    new-instance v14, Lkotlin/Pair;

    .line 1317
    .line 1318
    invoke-direct {v14, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    .line 1322
    .line 1323
    .line 1324
    move-result v6

    .line 1325
    const-string v7, "NA"

    .line 1326
    .line 1327
    if-nez v6, :cond_14

    .line 1328
    .line 1329
    move-object v6, v7

    .line 1330
    :goto_f
    move-object/from16 v28, v1

    .line 1331
    .line 1332
    goto :goto_10

    .line 1333
    :cond_14
    move-object/from16 v6, v28

    .line 1334
    .line 1335
    goto :goto_f

    .line 1336
    :goto_10
    new-instance v1, Lkotlin/Pair;

    .line 1337
    .line 1338
    move-object/from16 v30, v4

    .line 1339
    .line 1340
    const-string v4, "available_test_centre"

    .line 1341
    .line 1342
    invoke-direct {v1, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-nez v4, :cond_15

    .line 1350
    .line 1351
    goto :goto_11

    .line 1352
    :cond_15
    move-object/from16 v7, v24

    .line 1353
    .line 1354
    :goto_11
    new-instance v4, Lkotlin/Pair;

    .line 1355
    .line 1356
    const-string v6, "address"

    .line 1357
    .line 1358
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v6, Lkotlin/Pair;

    .line 1362
    .line 1363
    invoke-direct {v6, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v0, Lkotlin/Pair;

    .line 1367
    .line 1368
    const-string v7, "date_of_exam"

    .line 1369
    .line 1370
    invoke-direct {v0, v7, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v7, Lkotlin/Pair;

    .line 1374
    .line 1375
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v2, Lkotlin/Pair;

    .line 1379
    .line 1380
    const-string v3, "schedule_status"

    .line 1381
    .line 1382
    invoke-direct {v2, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v3, Lkotlin/Pair;

    .line 1386
    .line 1387
    const-string v8, "cta_view"

    .line 1388
    .line 1389
    invoke-direct {v3, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v8, Lkotlin/Pair;

    .line 1393
    .line 1394
    const-string v9, "sc_category_id"

    .line 1395
    .line 1396
    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v9, 0xf

    .line 1400
    .line 1401
    new-array v9, v9, [Lkotlin/Pair;

    .line 1402
    .line 1403
    const/16 v18, 0x0

    .line 1404
    .line 1405
    aput-object v11, v9, v18

    .line 1406
    .line 1407
    aput-object v35, v9, v17

    .line 1408
    .line 1409
    aput-object v36, v9, v39

    .line 1410
    .line 1411
    aput-object v28, v9, p1

    .line 1412
    .line 1413
    aput-object v30, v9, v19

    .line 1414
    .line 1415
    aput-object v5, v9, v16

    .line 1416
    .line 1417
    aput-object v14, v9, v22

    .line 1418
    .line 1419
    aput-object v1, v9, v21

    .line 1420
    .line 1421
    aput-object v4, v9, v26

    .line 1422
    .line 1423
    aput-object v6, v9, v37

    .line 1424
    .line 1425
    aput-object v0, v9, v29

    .line 1426
    .line 1427
    aput-object v7, v9, v33

    .line 1428
    .line 1429
    aput-object v2, v9, v25

    .line 1430
    .line 1431
    aput-object v3, v9, v40

    .line 1432
    .line 1433
    aput-object v8, v9, v27

    .line 1434
    .line 1435
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    const-string v1, "sc_registration_success"

    .line 1440
    .line 1441
    move-object/from16 v2, v32

    .line 1442
    .line 1443
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    :goto_12
    move-object/from16 v2, v23

    .line 1447
    .line 1448
    goto :goto_13

    .line 1449
    :cond_16
    move-object v13, v0

    .line 1450
    move-object/from16 v31, v4

    .line 1451
    .line 1452
    move-object/from16 v20, v7

    .line 1453
    .line 1454
    :goto_13
    instance-of v0, v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1455
    .line 1456
    if-eqz v0, :cond_18

    .line 1457
    .line 1458
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 1459
    .line 1460
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Laal;

    .line 1465
    .line 1466
    move-object/from16 v11, v31

    .line 1467
    .line 1468
    iget-object v1, v11, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->n0:Lq461;

    .line 1469
    .line 1470
    new-instance v2, Lgyz0$b;

    .line 1471
    .line 1472
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    if-nez v0, :cond_17

    .line 1477
    .line 1478
    move-object/from16 v7, v20

    .line 1479
    .line 1480
    :goto_14
    const/16 v0, 0x190

    .line 1481
    .line 1482
    goto :goto_15

    .line 1483
    :cond_17
    move-object v7, v0

    .line 1484
    goto :goto_14

    .line 1485
    :goto_15
    invoke-direct {v2, v7, v0}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    const/4 v0, 0x0

    .line 1492
    invoke-virtual {v1, v0, v2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    :cond_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1496
    .line 1497
    return-object v0
.end method
