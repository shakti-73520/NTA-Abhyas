.class public final Lh5g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreLandingScreenViewModel$triggerCentreHomePageViewEvent$2"
    f = "CentreLandingScreenViewModel.kt"
    l = {
        0xf85,
        0xf88,
        0xf8a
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

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;",
            "Lhap<",
            "-",
            "Lh5g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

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
    .locals 1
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
    new-instance p1, Lh5g;

    .line 2
    .line 3
    iget-object v0, p0, Lh5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lh5g;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lh5g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh5g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh5g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lh5g;->a:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lh5g;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_0

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->R:Lu9l;

    .line 40
    .line 41
    iput v5, v0, Lh5g;->a:I

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-ne v2, v1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationPermissionGranted()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {v6}, Lj9f0;->getCurrentState()Lwyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$State;->isLocationGiven()Lgti0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    new-instance v2, Lh5g$a;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-direct {v2, v6, v7}, Lh5g$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lhap;)V

    .line 98
    .line 99
    .line 100
    iput v4, v0, Lh5g;->a:I

    .line 101
    .line 102
    const-wide/16 v7, 0x7d0

    .line 103
    .line 104
    invoke-static {v7, v8, v2, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object v2, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->Q:Lu9l;

    .line 112
    .line 113
    iput v3, v0, Lh5g;->a:I

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v1, :cond_6

    .line 120
    .line 121
    :goto_1
    return-object v1

    .line 122
    :cond_6
    :goto_2
    iget-object v1, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->l:Ldhg;

    .line 123
    .line 124
    iget-object v2, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->D0:Lq461;

    .line 125
    .line 126
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->G0:Lq461;

    .line 133
    .line 134
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v8, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->I0:Lq461;

    .line 141
    .line 142
    invoke-virtual {v8}, Lq461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->h0()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v6}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->g(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    iget-object v11, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->E0:Lq461;

    .line 157
    .line 158
    invoke-virtual {v11}, Lq461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v12, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->A0:Lq461;

    .line 165
    .line 166
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    check-cast v12, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v13, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->z0:Lq461;

    .line 173
    .line 174
    invoke-virtual {v13}, Lq461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v6, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;->x0:Lq461;

    .line 181
    .line 182
    invoke-virtual {v6}, Lq461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    const-string v14, "userId"

    .line 189
    .line 190
    const-string v15, "mobile"

    .line 191
    .line 192
    invoke-static {v1, v2, v14, v7, v15}, Lbhg;->a(Ldhg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v14, "userName"

    .line 196
    .line 197
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v14, "city"

    .line 201
    .line 202
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v15, "latLong"

    .line 206
    .line 207
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v15, "userType"

    .line 211
    .line 212
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v15, "cohortName"

    .line 216
    .line 217
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v15, "classs"

    .line 221
    .line 222
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v15, "exam"

    .line 226
    .line 227
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    new-instance v3, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v3, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v9, Lkotlin/Pair;

    .line 238
    .line 239
    const-string v14, "lat_long"

    .line 240
    .line 241
    invoke-direct {v9, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lkotlin/Pair;

    .line 245
    .line 246
    const-string v14, "user_type"

    .line 247
    .line 248
    invoke-direct {v10, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v11, Lkotlin/Pair;

    .line 252
    .line 253
    const-string v14, "user_id"

    .line 254
    .line 255
    invoke-direct {v11, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lkotlin/Pair;

    .line 259
    .line 260
    const-string v14, "username"

    .line 261
    .line 262
    invoke-direct {v2, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v8, Lkotlin/Pair;

    .line 266
    .line 267
    const-string v14, "phone_number"

    .line 268
    .line 269
    invoke-direct {v8, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lkotlin/Pair;

    .line 273
    .line 274
    const-string v14, "cohort_name"

    .line 275
    .line 276
    invoke-direct {v7, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v12, Lkotlin/Pair;

    .line 280
    .line 281
    const-string v14, "class"

    .line 282
    .line 283
    invoke-direct {v12, v14, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v13, Lkotlin/Pair;

    .line 287
    .line 288
    invoke-direct {v13, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v6, 0x9

    .line 292
    .line 293
    new-array v6, v6, [Lkotlin/Pair;

    .line 294
    .line 295
    const/4 v14, 0x0

    .line 296
    aput-object v3, v6, v14

    .line 297
    .line 298
    aput-object v9, v6, v5

    .line 299
    .line 300
    aput-object v10, v6, v4

    .line 301
    .line 302
    aput-object v11, v6, v16

    .line 303
    .line 304
    const/4 v3, 0x4

    .line 305
    aput-object v2, v6, v3

    .line 306
    .line 307
    const/4 v2, 0x5

    .line 308
    aput-object v8, v6, v2

    .line 309
    .line 310
    const/4 v2, 0x6

    .line 311
    aput-object v7, v6, v2

    .line 312
    .line 313
    const/4 v2, 0x7

    .line 314
    aput-object v12, v6, v2

    .line 315
    .line 316
    const/16 v2, 0x8

    .line 317
    .line 318
    aput-object v13, v6, v2

    .line 319
    .line 320
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, v1, Ldhg;->a:Lcb3;

    .line 325
    .line 326
    const-string v4, "centre_home_page_view"

    .line 327
    .line 328
    invoke-interface {v3, v4, v2}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v1, Ldhg;->b:Likk1;

    .line 332
    .line 333
    invoke-interface {v1, v4, v2}, Likk1;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
