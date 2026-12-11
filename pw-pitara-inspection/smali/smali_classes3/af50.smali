.class public final Laf50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.HomeDrawerFragment$drawerHamburgerClick$5"
    f = "HomeDrawerFragment.kt"
    l = {
        0x2d0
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


# direct methods
.method public constructor <init>(Lwe50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwe50;",
            "Lhap<",
            "-",
            "Laf50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laf50;->b:Lwe50;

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
    new-instance p1, Laf50;

    .line 2
    .line 3
    iget-object v0, p0, Laf50;->b:Lwe50;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Laf50;-><init>(Lwe50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Laf50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laf50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laf50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Laf50;->a:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, Laf50;->b:Lwe50;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v9, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v16, 0x3

    .line 23
    .line 24
    const/16 v17, 0x4

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Lf07;->getDataStoreDefault()Lehr;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v10, Ltmr;

    .line 43
    .line 44
    sget-object v11, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object v12, Lcv41$a;->l3:Lcv41$a;

    .line 47
    .line 48
    const-string v13, ""

    .line 49
    .line 50
    invoke-direct {v10, v11, v12, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v12, Ltmr;

    .line 54
    .line 55
    sget-object v14, Lcv41$a;->h3:Lcv41$a;

    .line 56
    .line 57
    invoke-direct {v12, v11, v14, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Ltmr;

    .line 61
    .line 62
    sget-object v15, Lcv41$a;->r3:Lcv41$a;

    .line 63
    .line 64
    invoke-direct {v14, v11, v15, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ltmr;

    .line 68
    .line 69
    const/16 v16, 0x3

    .line 70
    .line 71
    sget-object v5, Lcv41$a;->a3:Lcv41$a;

    .line 72
    .line 73
    invoke-direct {v15, v11, v5, v13}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ltmr;

    .line 77
    .line 78
    sget-object v11, Lumr;->c:Lumr;

    .line 79
    .line 80
    sget-object v13, Lcv41$a;->Y1:Lcv41$a;

    .line 81
    .line 82
    const/16 v17, 0x4

    .line 83
    .line 84
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-direct {v5, v11, v13, v4}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-array v4, v3, [Ltmr;

    .line 90
    .line 91
    aput-object v10, v4, v7

    .line 92
    .line 93
    aput-object v12, v4, v9

    .line 94
    .line 95
    aput-object v14, v4, v6

    .line 96
    .line 97
    aput-object v15, v4, v16

    .line 98
    .line 99
    aput-object v5, v4, v17

    .line 100
    .line 101
    iput v9, v0, Laf50;->a:I

    .line 102
    .line 103
    invoke-virtual {v2, v4, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_2

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 111
    .line 112
    iget-object v1, v8, Lf07;->k:Lbob0;

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lezv0;

    .line 121
    .line 122
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v4, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v10}, Lx4y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move/from16 v11, v17

    .line 156
    .line 157
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    const-string v11, "null cannot be cast to non-null type kotlin.Boolean"

    .line 162
    .line 163
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v12, Ljava/lang/Boolean;

    .line 167
    .line 168
    move/from16 v11, v16

    .line 169
    .line 170
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance v5, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v11, "UserId"

    .line 185
    .line 186
    invoke-direct {v5, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-nez v10, :cond_3

    .line 190
    .line 191
    sget-object v4, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :cond_3
    new-instance v4, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v11, "exam"

    .line 200
    .line 201
    invoke-direct {v4, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v10, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v11, "source"

    .line 207
    .line 208
    const-string v13, "hamburger"

    .line 209
    .line 210
    invoke-direct {v10, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v13, "UserPhoneNumber"

    .line 216
    .line 217
    invoke-direct {v11, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v8, Lkotlin/Pair;

    .line 221
    .line 222
    const-string v13, "user_type"

    .line 223
    .line 224
    invoke-direct {v8, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v12, Lkotlin/Pair;

    .line 228
    .line 229
    const-string v13, "origin"

    .line 230
    .line 231
    const-string v14, "library"

    .line 232
    .line 233
    invoke-direct {v12, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v13, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v14, "class"

    .line 239
    .line 240
    invoke-direct {v13, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x7

    .line 244
    new-array v2, v2, [Lkotlin/Pair;

    .line 245
    .line 246
    aput-object v5, v2, v7

    .line 247
    .line 248
    aput-object v4, v2, v9

    .line 249
    .line 250
    aput-object v10, v2, v6

    .line 251
    .line 252
    const/16 v16, 0x3

    .line 253
    .line 254
    aput-object v11, v2, v16

    .line 255
    .line 256
    const/16 v17, 0x4

    .line 257
    .line 258
    aput-object v8, v2, v17

    .line 259
    .line 260
    aput-object v12, v2, v3

    .line 261
    .line 262
    const/4 v3, 0x6

    .line 263
    aput-object v13, v2, v3

    .line 264
    .line 265
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "marketplace_visit"

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_4
    const-string v1, "pwLibraryEvents"

    .line 278
    .line 279
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    throw v1
.end method
