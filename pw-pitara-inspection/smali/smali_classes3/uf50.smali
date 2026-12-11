.class public final Luf50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$initializeView$6$1"
    f = "HomeDrawerFragment.kt"
    l = {
        0x138,
        0x139,
        0x13c,
        0x148,
        0x150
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

.field public final synthetic b:Lwe50;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lhb10;


# direct methods
.method public constructor <init>(Lwe50;Lrry0;Lhb10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Lrry0<",
            "Ljava/lang/String;",
            ">;",
            "Lhb10;",
            "Lhap<",
            "-",
            "Luf50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luf50;->b:Lwe50;

    .line 2
    .line 3
    iput-object p2, p0, Luf50;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Luf50;->d:Lhb10;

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
    new-instance p1, Luf50;

    .line 2
    .line 3
    iget-object v0, p0, Luf50;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Luf50;->d:Lhb10;

    .line 6
    .line 7
    iget-object v2, p0, Luf50;->b:Lwe50;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Luf50;-><init>(Lwe50;Lrry0;Lhb10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luf50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luf50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Luf50;->a:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Luf50;->b:Lwe50;

    .line 14
    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v8, :cond_3

    .line 18
    .line 19
    if-eq v2, v7, :cond_2

    .line 20
    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v8, v0, Luf50;->a:I

    .line 61
    .line 62
    invoke-static {v9, v0}, Lwe50;->L0(Lwe50;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_5

    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sget-object v10, Lpcf1;->a:[Lpcf1;

    .line 77
    .line 78
    if-ne v2, v8, :cond_7

    .line 79
    .line 80
    iput v7, v0, Luf50;->a:I

    .line 81
    .line 82
    invoke-virtual {v9}, Lf07;->getDataStoreDefault()Lehr;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v10, Lcv41$a;->l:Lcv41$a;

    .line 87
    .line 88
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v2, v10, v11, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v1, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_1
    if-ne v2, v1, :cond_9

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_7
    iput v6, v0, Luf50;->a:I

    .line 104
    .line 105
    invoke-virtual {v9}, Lf07;->getDataStoreDefault()Lehr;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v10, Lcv41$a;->l:Lcv41$a;

    .line 110
    .line 111
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v2, v10, v11, v0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    :goto_2
    if-ne v2, v1, :cond_9

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_9
    :goto_3
    iget-object v2, v9, Lwe50;->Z:Lbob0;

    .line 127
    .line 128
    if-eqz v2, :cond_e

    .line 129
    .line 130
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v10, v2

    .line 135
    check-cast v10, Lql50;

    .line 136
    .line 137
    invoke-virtual {v9}, Lf07;->getSharedPrefsFileVideoData()Lbob0;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lyu41;

    .line 146
    .line 147
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Llp40;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v9}, Lf07;->A0()Lcom/penpencil/network/models/CohortConfigData;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const-string v15, "DARK_MODE"

    .line 166
    .line 167
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual/range {v10 .. v15}, Lql50;->h(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput v5, v0, Luf50;->a:I

    .line 173
    .line 174
    invoke-static {v9, v0}, Lwe50;->L0(Lwe50;Llap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-ne v2, v1, :cond_a

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object v10, v9, Lf07;->h:Lbob0;

    .line 188
    .line 189
    if-eqz v10, :cond_d

    .line 190
    .line 191
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Lf5r;

    .line 196
    .line 197
    iget-object v11, v0, Luf50;->c:Lrry0;

    .line 198
    .line 199
    iget-object v11, v11, Lrry0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    iget-object v12, v9, Lwe50;->S:Lroj;

    .line 208
    .line 209
    if-eqz v12, :cond_c

    .line 210
    .line 211
    invoke-virtual {v12}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v12}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v13, "userId"

    .line 227
    .line 228
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v13, "cohort"

    .line 232
    .line 233
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v14, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v15, "toggle"

    .line 239
    .line 240
    invoke-direct {v14, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v15, "user_id"

    .line 246
    .line 247
    invoke-direct {v2, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v11, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v11, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-array v6, v6, [Lkotlin/Pair;

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    aput-object v14, v6, v12

    .line 259
    .line 260
    aput-object v2, v6, v8

    .line 261
    .line 262
    aput-object v11, v6, v7

    .line 263
    .line 264
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v6, "dark_mode_toggle"

    .line 269
    .line 270
    invoke-virtual {v10, v2, v6}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Ltnt;->a:Lobs;

    .line 274
    .line 275
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 276
    .line 277
    new-instance v6, Luf50$a;

    .line 278
    .line 279
    iget-object v7, v0, Luf50;->d:Lhb10;

    .line 280
    .line 281
    invoke-direct {v6, v3, v7, v9, v5}, Luf50$a;-><init>(Lhap;Lhb10;Lwe50;Z)V

    .line 282
    .line 283
    .line 284
    iput v4, v0, Luf50;->a:I

    .line 285
    .line 286
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-ne v2, v1, :cond_b

    .line 291
    .line 292
    :goto_5
    return-object v1

    .line 293
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1

    .line 296
    :cond_c
    const-string v1, "cohortCurrentSessionManager"

    .line 297
    .line 298
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v3

    .line 302
    :cond_d
    const-string v1, "darkModeEvents"

    .line 303
    .line 304
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v3

    .line 308
    :cond_e
    const-string v1, "homeTabEvents"

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v3
.end method
