.class public final Le5g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$startZoomMeeting$1"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xd70,
        0xd75,
        0xd7b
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
.field public a:Llive/pw/kmp/common/network/result/MyResult;

.field public b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public c:Ljava/lang/String;

.field public d:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public e:Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;

.field public f:I

.field public g:I

.field public h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Le5g;->i:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p4, p0, Le5g;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Le5g;->k:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Le5g;

    .line 2
    .line 3
    iget-object v0, p0, Le5g;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Le5g;->k:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 6
    .line 7
    iget-object v2, p0, Le5g;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Le5g;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Le5g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le5g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "CentreLandingScreenViewModel: Got Zoom details="

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, v1, Le5g;->h:I

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v1, Le5g;->k:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    if-eq v3, v6, :cond_2

    .line 19
    .line 20
    if-eq v3, v7, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    iget-object v0, v1, Le5g;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;

    .line 25
    .line 26
    iget-object v2, v1, Le5g;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 27
    .line 28
    iget-object v3, v1, Le5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 29
    .line 30
    iget-object v5, v1, Le5g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :catch_0
    move-exception v0

    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v3, v1, Le5g;->g:I

    .line 52
    .line 53
    iget v6, v1, Le5g;->f:I

    .line 54
    .line 55
    iget-object v7, v1, Le5g;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v1, Le5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 58
    .line 59
    iget-object v10, v1, Le5g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 60
    .line 61
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v11, v10

    .line 65
    move v10, v3

    .line 66
    move-object v3, v9

    .line 67
    move v9, v6

    .line 68
    move-object v6, v11

    .line 69
    move-object v11, v7

    .line 70
    move-object/from16 v7, p1

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    .line 76
    .line 77
    move-object/from16 v3, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTokenPayload;

    .line 84
    .line 85
    const-string v9, "student"

    .line 86
    .line 87
    iget-object v10, v1, Le5g;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v1, Le5g;->j:Ljava/lang/String;

    .line 90
    .line 91
    const-string v12, "www.pw.live"

    .line 92
    .line 93
    invoke-direct {v3, v9, v10, v11, v12}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTokenPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v9, v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->y:Loi30;

    .line 97
    .line 98
    iput v6, v1, Le5g;->h:I

    .line 99
    .line 100
    iget-object v6, v9, Loi30;->a:Lipg;

    .line 101
    .line 102
    invoke-interface {v6, v3, v1}, Lipg;->h(Lcom/penpencil/centerPage/centrepage/domain/model/WebinarTokenPayload;Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_4

    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_4
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 111
    .line 112
    instance-of v6, v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 113
    .line 114
    if-eqz v6, :cond_d

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 118
    .line 119
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    if-lez v9, :cond_5

    .line 130
    .line 131
    :try_start_3
    const-string v9, "zoom?token="

    .line 132
    .line 133
    invoke-static {v6, v9, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v9, "&auth_token"

    .line 138
    .line 139
    invoke-static {v6, v9, v6}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    :cond_5
    move-object v6, v4

    .line 145
    :goto_1
    :try_start_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    if-lez v9, :cond_c

    .line 150
    .line 151
    iget-object v9, v8, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z:Lmi30;

    .line 152
    .line 153
    iput-object v3, v1, Le5g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 154
    .line 155
    iput-object v8, v1, Le5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 156
    .line 157
    iput-object v6, v1, Le5g;->c:Ljava/lang/String;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    iput v10, v1, Le5g;->f:I

    .line 161
    .line 162
    iput v10, v1, Le5g;->g:I

    .line 163
    .line 164
    iput v7, v1, Le5g;->h:I

    .line 165
    .line 166
    iget-object v7, v9, Lmi30;->a:Lipg;

    .line 167
    .line 168
    invoke-interface {v7, v6, v1}, Lipg;->J(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-ne v7, v2, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object v11, v6

    .line 176
    move v9, v10

    .line 177
    move-object v6, v3

    .line 178
    move-object v3, v8

    .line 179
    :goto_2
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 180
    .line 181
    instance-of v12, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 182
    .line 183
    if-eqz v12, :cond_9

    .line 184
    .line 185
    move-object v12, v7

    .line 186
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 187
    .line 188
    invoke-virtual {v12}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ZoomJoiningDetailsDto;

    .line 193
    .line 194
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 195
    .line 196
    new-instance v14, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/16 v17, 0x6

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ZoomJoiningDetailsDto;->toDomainModel()Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v11}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;->setZoomPwToken(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sget-object v11, Lmir;->a:Lmir;

    .line 226
    .line 227
    iput-object v6, v1, Le5g;->a:Llive/pw/kmp/common/network/result/MyResult;

    .line 228
    .line 229
    iput-object v3, v1, Le5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    iput-object v12, v1, Le5g;->c:Ljava/lang/String;

    .line 233
    .line 234
    move-object v12, v7

    .line 235
    check-cast v12, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 236
    .line 237
    iput-object v12, v1, Le5g;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 238
    .line 239
    iput-object v0, v1, Le5g;->e:Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;

    .line 240
    .line 241
    iput v9, v1, Le5g;->f:I

    .line 242
    .line 243
    iput v10, v1, Le5g;->g:I

    .line 244
    .line 245
    iput v5, v1, Le5g;->h:I

    .line 246
    .line 247
    invoke-virtual {v11, v1}, Lmir;->z(Lhap;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v2, :cond_7

    .line 252
    .line 253
    :goto_3
    return-object v2

    .line 254
    :cond_7
    move-object v2, v7

    .line 255
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 256
    .line 257
    if-nez v5, :cond_8

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_8
    move-object v4, v5

    .line 261
    :goto_5
    invoke-virtual {v0, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/ZoomJoiningDetails;->toZoomCred(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v4, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$LaunchZoom;

    .line 266
    .line 267
    invoke-direct {v4, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$LaunchZoom;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ZoomCred;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lj9f0;->setEffect(Lmyg1;)V

    .line 271
    .line 272
    .line 273
    move-object v7, v2

    .line 274
    :cond_9
    instance-of v0, v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 275
    .line 276
    if-eqz v0, :cond_b

    .line 277
    .line 278
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 279
    .line 280
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lz9l;

    .line 285
    .line 286
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 287
    .line 288
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    const-string v0, "Failed to get Zoom details"

    .line 295
    .line 296
    :cond_a
    invoke-direct {v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    move-object v3, v6

    .line 303
    goto :goto_6

    .line 304
    :cond_c
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 305
    .line 306
    const-string v2, "Invalid Zoom token"

    .line 307
    .line 308
    invoke-direct {v0, v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_6
    instance-of v0, v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 315
    .line 316
    if-eqz v0, :cond_f

    .line 317
    .line 318
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 319
    .line 320
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lz9l;

    .line 325
    .line 326
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 327
    .line 328
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_e

    .line 333
    .line 334
    const-string v0, "Failed to get Zoom token"

    .line 335
    .line 336
    :cond_e
    invoke-direct {v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v2}, Lj9f0;->setEffect(Lmyg1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :goto_7
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 344
    .line 345
    if-nez v2, :cond_10

    .line 346
    .line 347
    new-instance v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    const-string v3, "Error starting Zoom meeting: "

    .line 354
    .line 355
    invoke-static {v3, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v2, v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_10
    throw v0
.end method
