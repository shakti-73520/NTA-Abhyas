.class public final Lape0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpViewModel$onLoginResponseSuccess$5"
    f = "LoginSignUpKmpViewModel.kt"
    l = {
        0x447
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

.field public final synthetic f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

.field public final synthetic g:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lcom/penpencil/loginsignupkmp/domain/model/UserData;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/loginsignupkmp/presentation/g;",
            "Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
            "Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lape0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lape0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 2
    .line 3
    iput-object p2, p0, Lape0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 4
    .line 5
    iput-object p3, p0, Lape0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 6
    .line 7
    iput-object p4, p0, Lape0;->g:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 8
    .line 9
    iput-object p5, p0, Lape0;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lape0;

    .line 2
    .line 3
    iget-object v4, p0, Lape0;->g:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 4
    .line 5
    iget-object v5, p0, Lape0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lape0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iget-object v2, p0, Lape0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 10
    .line 11
    iget-object v3, p0, Lape0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lape0;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lcom/penpencil/loginsignupkmp/domain/model/UserData;Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lape0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lape0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lape0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lape0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->t:Lske0;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->x:Letx;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 10
    .line 11
    sget-object v5, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v6, v0, Lape0;->c:I

    .line 14
    .line 15
    const-string v7, "toLowerCase(...)"

    .line 16
    .line 17
    const-string v8, "MOBILE"

    .line 18
    .line 19
    const-string v9, "truecaller"

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v0, Lape0;->e:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    if-ne v6, v10, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lape0;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v0, Lape0;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v17, v3

    .line 36
    .line 37
    move-object/from16 v18, v5

    .line 38
    .line 39
    goto :goto_1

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
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, v4, Lkvx0;->a:Lp461;

    .line 52
    .line 53
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_2

    .line 68
    .line 69
    move-object v12, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 72
    .line 73
    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v3, v10}, Letx;->t(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v3, v13}, Letx;->u(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v13, v0, Lape0;->f:Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 99
    .line 100
    invoke-virtual {v13}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v3, v13}, Letx;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getLoginFromTrueCaller()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v3}, Letx;->E()V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3}, Letx;->Y()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/g;->r()Lc711;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-instance v13, Lape0$a;

    .line 128
    .line 129
    invoke-direct {v13, v1, v11, v12, v6}, Lape0$a;-><init>(Lcom/penpencil/loginsignupkmp/presentation/g;Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object v6, v0, Lape0;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v12, v0, Lape0;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput v10, v0, Lape0;->c:I

    .line 137
    .line 138
    invoke-virtual {v3, v13, v0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v5, :cond_4

    .line 143
    .line 144
    return-object v5

    .line 145
    :cond_4
    move-object/from16 v18, v6

    .line 146
    .line 147
    move-object/from16 v17, v12

    .line 148
    .line 149
    :goto_1
    iget-object v3, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 150
    .line 151
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    iget-object v5, v4, Lkvx0;->a:Lp461;

    .line 160
    .line 161
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 166
    .line 167
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v6, "no"

    .line 172
    .line 173
    const-string v10, "yes"

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object/from16 v20, v10

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    :goto_2
    move-object/from16 v20, v6

    .line 188
    .line 189
    :goto_3
    iget-object v5, v0, Lape0;->g:Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getMode()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_7

    .line 200
    .line 201
    :goto_4
    move-object/from16 v22, v9

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    .line 206
    invoke-virtual {v8, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    invoke-interface {v2}, Lske0;->z()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    invoke-interface {v2}, Lske0;->v()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    iget-object v5, v4, Lkvx0;->a:Lp461;

    .line 223
    .line 224
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getDynamicLinkUrl()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v2, v5}, Lske0;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v26

    .line 238
    iget-object v2, v4, Lkvx0;->a:Lp461;

    .line 239
    .line 240
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getPrimaryNumber()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v28

    .line 262
    iget-object v2, v0, Lape0;->h:Ljava/lang/String;

    .line 263
    .line 264
    move-object/from16 v23, v2

    .line 265
    .line 266
    move-object/from16 v21, v18

    .line 267
    .line 268
    move-object/from16 v18, v3

    .line 269
    .line 270
    invoke-interface/range {v18 .. v28}, Lgdh0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v18, v21

    .line 274
    .line 275
    iget-object v13, v1, Lcom/penpencil/loginsignupkmp/presentation/g;->s:Ldje0;

    .line 276
    .line 277
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getFirstName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v11}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->getUser()Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->getLastName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const-string v3, " "

    .line 310
    .line 311
    invoke-static {v1, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 316
    .line 317
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getReferrerCode()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_8

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_8
    move-object/from16 v19, v10

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_9
    :goto_6
    move-object/from16 v19, v6

    .line 340
    .line 341
    :goto_7
    iget-object v1, v0, Lape0;->h:Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v16, v1

    .line 344
    .line 345
    invoke-interface/range {v13 .. v19}, Ljj4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
