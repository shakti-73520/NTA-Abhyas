.class public final Lcom/dashboard/khazana/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.EditAddressActivity$updateUserAddress$1$1$1"
    f = "EditAddressActivity.kt"
    l = {
        0x256,
        0x321
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/network/models/Address1;

.field public final synthetic f:Lcom/penpencil/network/response/UpdateProfileResponse;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Lcom/penpencil/network/response/UpdateProfileResponse;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/EditAddressActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/models/Address1;",
            "Lcom/penpencil/network/response/UpdateProfileResponse;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/b$a;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/khazana/b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/khazana/b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/khazana/b$a;->e:Lcom/penpencil/network/models/Address1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/khazana/b$a;->f:Lcom/penpencil/network/response/UpdateProfileResponse;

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
    new-instance v0, Lcom/dashboard/khazana/b$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/dashboard/khazana/b$a;->e:Lcom/penpencil/network/models/Address1;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/dashboard/khazana/b$a;->f:Lcom/penpencil/network/response/UpdateProfileResponse;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/khazana/b$a;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/khazana/b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/khazana/b$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/dashboard/khazana/b$a;-><init>(Lcom/dashboard/khazana/EditAddressActivity;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/Address1;Lcom/penpencil/network/response/UpdateProfileResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/khazana/b$a;->a:I

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Lcom/dashboard/khazana/b$a;->b:Lcom/dashboard/khazana/EditAddressActivity;

    .line 10
    .line 11
    iget-object v7, v0, Lcom/dashboard/khazana/b$a;->e:Lcom/penpencil/network/models/Address1;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move/from16 v16, v4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v6, Lcom/dashboard/khazana/EditAddressActivity;->g:Llt4;

    .line 45
    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    sget-object v8, Lny81;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/dashboard/khazana/b$a;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v0, Lcom/dashboard/khazana/b$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2, v9, v8}, Llt4;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v8, Lqmr;

    .line 66
    .line 67
    sget-object v9, Lcv41$a;->Z2:Lcv41$a;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getCity()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-direct {v8, v9, v10}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v9, Lqmr;

    .line 77
    .line 78
    sget-object v10, Lcv41$a;->c:Lcv41$a;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getLine1()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct {v9, v10, v11}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Lqmr;

    .line 88
    .line 89
    sget-object v11, Lcv41$a;->d:Lcv41$a;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getLine2()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-direct {v10, v11, v12}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lqmr;

    .line 99
    .line 100
    sget-object v12, Lcv41$a;->j:Lcv41$a;

    .line 101
    .line 102
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getAlternateNumber()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    if-nez v13, :cond_3

    .line 107
    .line 108
    sget-object v13, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    :cond_3
    invoke-direct {v11, v12, v13}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v12, Lqmr;

    .line 118
    .line 119
    sget-object v13, Lcv41$a;->n3:Lcv41$a;

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getLandmark()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-direct {v12, v13, v14}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v13, Lqmr;

    .line 129
    .line 130
    sget-object v14, Lcv41$a;->z3:Lcv41$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getState()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-direct {v13, v14, v15}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Lqmr;

    .line 140
    .line 141
    sget-object v15, Lcv41$a;->e3:Lcv41$a;

    .line 142
    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getDistrict()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v14, v15, v4}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v4, Lqmr;

    .line 153
    .line 154
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/penpencil/network/models/Address1;->getPincode()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-direct {v4, v15, v3}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lqmr;

    .line 164
    .line 165
    sget-object v15, Lcv41$a;->f3:Lcv41$a;

    .line 166
    .line 167
    move/from16 v18, v5

    .line 168
    .line 169
    iget-object v5, v6, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v5, :cond_4

    .line 172
    .line 173
    sget-object v5, Lzx81;->a:Lzx81;

    .line 174
    .line 175
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :cond_4
    invoke-direct {v3, v15, v5}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v5, Lqmr;

    .line 183
    .line 184
    sget-object v15, Lcv41$a;->Q1:Lcv41$a;

    .line 185
    .line 186
    move-object/from16 p1, v3

    .line 187
    .line 188
    iget-object v3, v0, Lcom/dashboard/khazana/b$a;->f:Lcom/penpencil/network/response/UpdateProfileResponse;

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/penpencil/network/response/UpdateProfileResponse;->getData()Lcom/penpencil/network/response/UpdateProfileData;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/penpencil/network/response/UpdateProfileData;->isProfileCompleted()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v5, v15, v3}, Lqmr;-><init>(Lcv41$a;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v3, 0xa

    .line 206
    .line 207
    new-array v3, v3, [Lqmr;

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    aput-object v8, v3, v15

    .line 211
    .line 212
    aput-object v9, v3, v18

    .line 213
    .line 214
    aput-object v10, v3, v16

    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    aput-object v11, v3, v8

    .line 218
    .line 219
    const/4 v8, 0x4

    .line 220
    aput-object v12, v3, v8

    .line 221
    .line 222
    const/4 v8, 0x5

    .line 223
    aput-object v13, v3, v8

    .line 224
    .line 225
    const/4 v8, 0x6

    .line 226
    aput-object v14, v3, v8

    .line 227
    .line 228
    const/4 v8, 0x7

    .line 229
    aput-object v4, v3, v8

    .line 230
    .line 231
    const/16 v4, 0x8

    .line 232
    .line 233
    aput-object p1, v3, v4

    .line 234
    .line 235
    const/16 v4, 0x9

    .line 236
    .line 237
    aput-object v5, v3, v4

    .line 238
    .line 239
    move/from16 v4, v18

    .line 240
    .line 241
    iput v4, v0, Lcom/dashboard/khazana/b$a;->a:I

    .line 242
    .line 243
    invoke-virtual {v2, v3, v0}, Lxhr;->setListSync([Lqmr;Lhap;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v1, :cond_5

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    :goto_0
    invoke-virtual {v6}, Lcom/dashboard/khazana/EditAddressActivity;->getDataStoreDefault()Lehr;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lumr;->a:Lumr;

    .line 255
    .line 256
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 257
    .line 258
    sget-object v3, Lzx81;->a:Lzx81;

    .line 259
    .line 260
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v4, Ltnt;->a:Lobs;

    .line 265
    .line 266
    sget-object v4, Lr8s;->b:Lr8s;

    .line 267
    .line 268
    new-instance v5, Lcom/dashboard/khazana/b$a$a;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-direct {v5, v2, v3, v8}, Lcom/dashboard/khazana/b$a$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 272
    .line 273
    .line 274
    move/from16 v2, v16

    .line 275
    .line 276
    iput v2, v0, Lcom/dashboard/khazana/b$a;->a:I

    .line 277
    .line 278
    invoke-static {v4, v5, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-ne v2, v1, :cond_6

    .line 283
    .line 284
    :goto_1
    return-object v1

    .line 285
    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 286
    .line 287
    iget-object v1, v6, Lcom/dashboard/khazana/EditAddressActivity;->h:Lu8r;

    .line 288
    .line 289
    if-eqz v1, :cond_7

    .line 290
    .line 291
    iget-object v3, v6, Lcom/dashboard/khazana/EditAddressActivity;->o:Ljava/lang/String;

    .line 292
    .line 293
    invoke-interface {v1, v7, v3, v2}, Lu8r;->V1(Lcom/penpencil/network/models/Address1;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Lcom/dashboard/khazana/EditAddressActivity;->d1(Lcom/dashboard/khazana/EditAddressActivity;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_7
    const-string v1, "dashboardInteractor"

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    throw v17

    .line 310
    :cond_8
    const/16 v17, 0x0

    .line 311
    .line 312
    const-string v1, "appSession"

    .line 313
    .line 314
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v17
.end method
