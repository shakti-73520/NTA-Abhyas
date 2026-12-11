.class public final Ll07;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.BaseHomeFragment$createLead$1"
    f = "BaseHomeFragment.kt"
    l = {
        0x292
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

.field public final synthetic b:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf07;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf07<",
            "Li3k1;",
            ">;",
            "Lhap<",
            "-",
            "Ll07;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll07;->b:Lf07;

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
    new-instance p1, Ll07;

    .line 2
    .line 3
    iget-object v0, p0, Ll07;->b:Lf07;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Ll07;-><init>(Lf07;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ll07;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll07;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Ll07;->a:I

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, v0, Ll07;->b:Lf07;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v8, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    const/16 v16, 0x4

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Lf07;->getDataStoreDefault()Lehr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v9, Ltmr;

    .line 41
    .line 42
    sget-object v10, Lumr;->a:Lumr;

    .line 43
    .line 44
    sget-object v11, Lcv41$a;->i3:Lcv41$a;

    .line 45
    .line 46
    const-string v12, ""

    .line 47
    .line 48
    invoke-direct {v9, v10, v11, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Ltmr;

    .line 52
    .line 53
    sget-object v13, Lcv41$a;->Z2:Lcv41$a;

    .line 54
    .line 55
    invoke-direct {v11, v10, v13, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v13, Ltmr;

    .line 59
    .line 60
    sget-object v14, Lcv41$a;->z3:Lcv41$a;

    .line 61
    .line 62
    invoke-direct {v13, v10, v14, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v14, Ltmr;

    .line 66
    .line 67
    sget-object v15, Lcv41$a;->t3:Lcv41$a;

    .line 68
    .line 69
    invoke-direct {v14, v10, v15, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v15, Ltmr;

    .line 73
    .line 74
    const/16 v16, 0x4

    .line 75
    .line 76
    sget-object v3, Lcv41$a;->r3:Lcv41$a;

    .line 77
    .line 78
    invoke-direct {v15, v10, v3, v12}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    new-array v3, v3, [Ltmr;

    .line 83
    .line 84
    aput-object v9, v3, v6

    .line 85
    .line 86
    aput-object v11, v3, v8

    .line 87
    .line 88
    aput-object v13, v3, v5

    .line 89
    .line 90
    aput-object v14, v3, v4

    .line 91
    .line 92
    aput-object v15, v3, v16

    .line 93
    .line 94
    iput v8, v0, Ll07;->a:I

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_2

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string v9, "n/a"

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    move-object v1, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    :goto_1
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    move-object v6, v9

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v6, Ljava/lang/String;

    .line 160
    .line 161
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v8, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_5

    .line 175
    .line 176
    move-object v5, v9

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Ljava/lang/String;

    .line 186
    .line 187
    :goto_3
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    check-cast v8, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_6

    .line 201
    .line 202
    move-object v4, v9

    .line 203
    :goto_4
    move/from16 v8, v16

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v4, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :goto_5
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v10, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-nez v10, :cond_7

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v9, v2

    .line 240
    check-cast v9, Ljava/lang/String;

    .line 241
    .line 242
    :goto_6
    new-instance v2, Li0c0;

    .line 243
    .line 244
    invoke-direct {v2}, Li0c0;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 248
    .line 249
    const-string v8, "FirstName"

    .line 250
    .line 251
    invoke-direct {v3, v8, v1}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance v1, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 258
    .line 259
    const-string v3, "Phone"

    .line 260
    .line 261
    invoke-direct {v1, v3, v9}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v1, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 268
    .line 269
    const-string v3, "mx_City"

    .line 270
    .line 271
    invoke-direct {v1, v3, v6}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 278
    .line 279
    const-string v3, "mx_State"

    .line 280
    .line 281
    invoke-direct {v1, v3, v5}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v1, Lcom/penpencil/network/models/lead_square/LeadItem;

    .line 288
    .line 289
    const-string v3, "mx_Zip"

    .line 290
    .line 291
    invoke-direct {v1, v3, v4}, Lcom/penpencil/network/models/lead_square/LeadItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v1, v7, Lf07;->u:Landroidx/lifecycle/d0;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 304
    .line 305
    iget-object v1, v1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 306
    .line 307
    invoke-virtual {v1}, Lw1k0;->e()Lm0c0;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lm0c0;->b(Li0c0;)Lyri0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v3, Lk07;

    .line 326
    .line 327
    invoke-direct {v3, v7}, Lk07;-><init>(Lf07;)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Lu07$a;

    .line 331
    .line 332
    invoke-direct {v4, v3}, Lu07$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    return-object v1
.end method
