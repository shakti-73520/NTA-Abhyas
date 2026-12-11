.class public final Lmn50$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.viewmodel.HomeViewModel$verifyOtp$1$1$1"
    f = "HomeViewModel.kt"
    l = {
        0x159,
        0x169,
        0x172
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lzmn0;

.field public b:Ljava/lang/Object;

.field public c:Lwtw;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzmn0;

.field public final synthetic g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;IZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzmn0;",
            "Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmn50$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmn50$a$a;->f:Lzmn0;

    .line 2
    .line 3
    iput-object p2, p0, Lmn50$a$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lmn50$a$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lmn50$a$a;->i:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lmn50$a$a;->j:Z

    .line 10
    .line 11
    iput-object p6, p0, Lmn50$a$a;->k:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lmn50$a$a;

    .line 2
    .line 3
    iget-boolean v5, p0, Lmn50$a$a;->j:Z

    .line 4
    .line 5
    iget-object v6, p0, Lmn50$a$a;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmn50$a$a;->f:Lzmn0;

    .line 8
    .line 9
    iget-object v2, p0, Lmn50$a$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lmn50$a$a;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lmn50$a$a;->i:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lmn50$a$a;-><init>(Lzmn0;Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;IZLjava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lmn50$a$a;->e:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lmn50$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmn50$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmn50$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lmn50$a$a;->g:Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->b:Lwtw;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->e:Lvtw;

    .line 8
    .line 9
    iget-object v0, v1, Lmn50$a$a;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkqp;

    .line 12
    .line 13
    sget-object v5, Llqp;->a:Llqp;

    .line 14
    .line 15
    iget v0, v1, Lmn50$a$a;->d:I

    .line 16
    .line 17
    iget-object v9, v1, Lmn50$a$a;->h:Ljava/lang/String;

    .line 18
    .line 19
    const-string v16, "error"

    .line 20
    .line 21
    iget-boolean v6, v1, Lmn50$a$a;->j:Z

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    const/4 v8, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    const-string v17, "success"

    .line 27
    .line 28
    iget-object v11, v1, Lmn50$a$a;->f:Lzmn0;

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eq v0, v10, :cond_2

    .line 34
    .line 35
    if-eq v0, v8, :cond_1

    .line 36
    .line 37
    if-ne v0, v7, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lmn50$a$a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lwtw;

    .line 43
    .line 44
    iget-object v11, v1, Lmn50$a$a;->a:Lzmn0;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    iget-object v0, v1, Lmn50$a$a;->c:Lwtw;

    .line 62
    .line 63
    iget-object v8, v1, Lmn50$a$a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lzmn0;

    .line 66
    .line 67
    iget-object v9, v1, Lmn50$a$a;->a:Lzmn0;

    .line 68
    .line 69
    check-cast v9, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v0

    .line 75
    move/from16 v18, v6

    .line 76
    .line 77
    move-object v15, v11

    .line 78
    move-object/from16 v0, p1

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    move-object v11, v8

    .line 82
    move-object v3, v12

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    move-object/from16 v24, v3

    .line 89
    .line 90
    move/from16 v18, v6

    .line 91
    .line 92
    move-object/from16 v19, v11

    .line 93
    .line 94
    move-object v3, v12

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object/from16 v24, v3

    .line 98
    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    move-object/from16 v19, v11

    .line 102
    .line 103
    move-object v3, v12

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v11, Lzmn0;->a:Lfti0;

    .line 109
    .line 110
    iget-object v13, v11, Lzmn0;->h:Lfti0;

    .line 111
    .line 112
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v0, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v13, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move v14, v6

    .line 123
    iget-object v6, v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 124
    .line 125
    move-object v15, v11

    .line 126
    new-instance v11, Ljava/lang/Integer;

    .line 127
    .line 128
    iget v0, v1, Lmn50$a$a;->i:I

    .line 129
    .line 130
    invoke-direct {v11, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    move/from16 v18, v14

    .line 134
    .line 135
    const/16 v14, 0x60

    .line 136
    .line 137
    move-object/from16 v19, v15

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    move/from16 v20, v7

    .line 141
    .line 142
    const-string v7, "otp_verification"

    .line 143
    .line 144
    move/from16 v21, v8

    .line 145
    .line 146
    const-string v8, "success"

    .line 147
    .line 148
    move v0, v10

    .line 149
    const-string v10, "otp_sms"

    .line 150
    .line 151
    move-object/from16 v22, v12

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    move-object/from16 v23, v13

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v24, v3

    .line 158
    .line 159
    move-object/from16 v3, v22

    .line 160
    .line 161
    invoke-static/range {v6 .. v15}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    and-int v6, v18, v6

    .line 175
    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    iget-object v6, v1, Lmn50$a$a;->k:Ljava/lang/String;

    .line 179
    .line 180
    :try_start_1
    sget-object v7, Lt101;->b:Lt101$a;

    .line 181
    .line 182
    iget-object v7, v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->a:Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;

    .line 183
    .line 184
    iput-object v3, v1, Lmn50$a$a;->e:Ljava/lang/Object;

    .line 185
    .line 186
    iput v0, v1, Lmn50$a$a;->d:I

    .line 187
    .line 188
    invoke-interface {v7, v6, v1}, Lcom/penpencil/interactors/utilsinteractors/DashboardUseCaseInteractor;->updateNumberLocallyUseCase(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v5, :cond_4

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 197
    .line 198
    sget-object v6, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    :goto_1
    sget-object v6, Lt101;->b:Lt101$a;

    .line 203
    .line 204
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_2
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v6, v2, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->c:Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;

    .line 213
    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    move-object/from16 v8, v17

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    const-string v7, "failed"

    .line 220
    .line 221
    move-object v8, v7

    .line 222
    :goto_3
    if-eqz v0, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    move-object v13, v12

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    move-object v13, v3

    .line 231
    :goto_4
    const/16 v14, 0x38

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const-string v7, "number_update"

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    invoke-static/range {v6 .. v15}, Lfxg;->j(Lcom/penpencil/uxcc/modulecontract/interactor/ChangeNumberAnalyticsCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v4, Lvtw;->a:Lfti0;

    .line 243
    .line 244
    sget-object v6, Ltuw$e;->a:Ltuw$e;

    .line 245
    .line 246
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    iput-object v3, v1, Lmn50$a$a;->e:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v3, v1, Lmn50$a$a;->a:Lzmn0;

    .line 258
    .line 259
    move-object/from16 v15, v19

    .line 260
    .line 261
    iput-object v15, v1, Lmn50$a$a;->b:Ljava/lang/Object;

    .line 262
    .line 263
    move-object/from16 v6, v24

    .line 264
    .line 265
    iput-object v6, v1, Lmn50$a$a;->c:Lwtw;

    .line 266
    .line 267
    const/4 v7, 0x2

    .line 268
    iput v7, v1, Lmn50$a$a;->d:I

    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v5, :cond_7

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_7
    move-object v7, v6

    .line 278
    move-object v11, v15

    .line 279
    :goto_5
    check-cast v0, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v8, v11, Lzmn0;->h:Lfti0;

    .line 282
    .line 283
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_8

    .line 294
    .line 295
    sget-object v8, La961;->a:[La961;

    .line 296
    .line 297
    move-object/from16 v8, v17

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    sget-object v8, La961;->a:[La961;

    .line 301
    .line 302
    move-object/from16 v8, v16

    .line 303
    .line 304
    :goto_6
    invoke-virtual {v7, v0, v8}, Lwtw;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    move-object/from16 v15, v19

    .line 309
    .line 310
    move-object/from16 v6, v24

    .line 311
    .line 312
    :goto_7
    if-nez v18, :cond_d

    .line 313
    .line 314
    iget-object v0, v15, Lzmn0;->h:Lfti0;

    .line 315
    .line 316
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    iput-object v3, v1, Lmn50$a$a;->e:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v15, v1, Lmn50$a$a;->a:Lzmn0;

    .line 337
    .line 338
    iput-object v6, v1, Lmn50$a$a;->b:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v3, v1, Lmn50$a$a;->c:Lwtw;

    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    iput v3, v1, Lmn50$a$a;->d:I

    .line 344
    .line 345
    invoke-virtual {v2, v1}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v5, :cond_a

    .line 350
    .line 351
    :goto_8
    return-object v5

    .line 352
    :cond_a
    move-object v3, v6

    .line 353
    move-object v11, v15

    .line 354
    :goto_9
    check-cast v0, Ljava/lang/String;

    .line 355
    .line 356
    iget-object v2, v11, Lzmn0;->h:Lfti0;

    .line 357
    .line 358
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_b

    .line 369
    .line 370
    sget-object v2, La961;->a:[La961;

    .line 371
    .line 372
    move-object/from16 v2, v17

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_b
    sget-object v2, La961;->a:[La961;

    .line 376
    .line 377
    move-object/from16 v2, v16

    .line 378
    .line 379
    :goto_a
    invoke-virtual {v3, v0, v2}, Lwtw;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    iget-object v0, v4, Lvtw;->a:Lfti0;

    .line 383
    .line 384
    sget-object v2, Ltuw$b;->a:Ltuw$b;

    .line 385
    .line 386
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object v0
.end method
