.class public final Lcom/ip/ui/landingpage/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageFragment$FragmentComposeView$1$1"
    f = "IPLandingPageFragment.kt"
    l = {
        0x273,
        0x280,
        0x293
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/a;->w0(Landroidx/compose/runtime/Composer;I)V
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
.field public a:Ljava/util/List;

.field public b:Lep70;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/ip/ui/landingpage/a;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Lcom/ip/domain/model/IPBatchAnalyticsData;


# direct methods
.method public constructor <init>(Lcom/ip/ui/landingpage/a;Ljava/lang/Boolean;Lcom/ip/domain/model/IPBatchAnalyticsData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/landingpage/a;",
            "Ljava/lang/Boolean;",
            "Lcom/ip/domain/model/IPBatchAnalyticsData;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/landingpage/a$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/a$d;->g:Lcom/ip/ui/landingpage/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/a$d;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/landingpage/a$d;->i:Lcom/ip/domain/model/IPBatchAnalyticsData;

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
    new-instance p1, Lcom/ip/ui/landingpage/a$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/a$d;->h:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/a$d;->i:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ip/ui/landingpage/a$d;->g:Lcom/ip/ui/landingpage/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ip/ui/landingpage/a$d;-><init>(Lcom/ip/ui/landingpage/a;Ljava/lang/Boolean;Lcom/ip/domain/model/IPBatchAnalyticsData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/ip/ui/landingpage/a$d;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/ip/ui/landingpage/a$d;->g:Lcom/ip/ui/landingpage/a;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/ip/ui/landingpage/a$d;->e:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/ip/ui/landingpage/a$d;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/ip/ui/landingpage/a$d;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/ip/ui/landingpage/a$d;->b:Lep70;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/ip/ui/landingpage/a$d;->a:Ljava/util/List;

    .line 28
    .line 29
    check-cast v4, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v4, v1

    .line 35
    move v1, v0

    .line 36
    move-object v0, v3

    .line 37
    move-object v3, v2

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/ip/ui/landingpage/a$d;->a:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->getDataStoreDefault()Lehr;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Ltmr;

    .line 68
    .line 69
    sget-object v7, Lumr;->a:Lumr;

    .line 70
    .line 71
    sget-object v8, Lcv41$a;->l3:Lcv41$a;

    .line 72
    .line 73
    sget-object v9, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-direct {v1, v7, v8, v10}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Ltmr;

    .line 83
    .line 84
    sget-object v10, Lcv41$a;->r3:Lcv41$a;

    .line 85
    .line 86
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v8, v7, v10, v9}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-array v7, v4, [Ltmr;

    .line 94
    .line 95
    aput-object v1, v7, v2

    .line 96
    .line 97
    aput-object v8, v7, v5

    .line 98
    .line 99
    iput v5, p0, Lcom/ip/ui/landingpage/a$d;->f:I

    .line 100
    .line 101
    invoke-virtual {p1, v7, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    :goto_0
    move-object v1, p1

    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->getDataStoreDefault()Lehr;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v7, v1

    .line 117
    check-cast v7, Ljava/util/List;

    .line 118
    .line 119
    iput-object v7, p0, Lcom/ip/ui/landingpage/a$d;->a:Ljava/util/List;

    .line 120
    .line 121
    iput v4, p0, Lcom/ip/ui/landingpage/a$d;->f:I

    .line 122
    .line 123
    invoke-static {p1, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_5

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_5
    :goto_1
    check-cast p1, Lcom/resource/domain/models/UECohortConfigData;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    check-cast v1, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    sget-object p1, Lzx81;->a:Lzx81;

    .line 162
    .line 163
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_6
    iget-object v5, v6, Lcom/ip/ui/landingpage/a;->i:Lcom/resource/domain/models/BatchData;

    .line 168
    .line 169
    const-string v7, ""

    .line 170
    .line 171
    if-eqz v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-nez v5, :cond_8

    .line 178
    .line 179
    :cond_7
    move-object v5, v7

    .line 180
    :cond_8
    iget-object v8, v6, Lcom/ip/ui/landingpage/a;->h:Lxu41;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    if-eqz v8, :cond_9

    .line 184
    .line 185
    invoke-virtual {v8}, Lxu41;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object v8, v9

    .line 191
    :goto_2
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iget-object v10, p0, Lcom/ip/ui/landingpage/a$d;->h:Ljava/lang/Boolean;

    .line 196
    .line 197
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    const-string v10, "purchased"

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const-string v10, "not_purchased"

    .line 209
    .line 210
    :goto_3
    iget-object v11, v6, Lcom/ip/ui/landingpage/a;->e:Llt4;

    .line 211
    .line 212
    if-eqz v11, :cond_c

    .line 213
    .line 214
    invoke-interface {v11}, Llt4;->f()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    const-string v12, "userId"

    .line 219
    .line 220
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v12, "userName"

    .line 224
    .line 225
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string v12, "userPhoneNumber"

    .line 229
    .line 230
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v12, "coHortName"

    .line 234
    .line 235
    invoke-static {p1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v12, "batchName"

    .line 239
    .line 240
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v12, "userSegment"

    .line 244
    .line 245
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v12, "batchStatus"

    .line 249
    .line 250
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v12, "ipUserType"

    .line 254
    .line 255
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v2, v4, Lep70;->c:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v11, v4, Lep70;->d:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v1, v4, Lep70;->e:Ljava/lang/String;

    .line 263
    .line 264
    iput-object p1, v4, Lep70;->f:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v5, v4, Lep70;->g:Ljava/lang/String;

    .line 267
    .line 268
    iput-object v8, v4, Lep70;->h:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v10, v4, Lep70;->i:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, v4, Lep70;->j:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p1, p0, Lcom/ip/ui/landingpage/a$d;->i:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 275
    .line 276
    iput-object p1, v4, Lep70;->k:Lcom/ip/domain/model/IPBatchAnalyticsData;

    .line 277
    .line 278
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->a1()Lep70;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object v1, v6, Lcom/ip/ui/landingpage/a;->j:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/ip/ui/landingpage/a;->getDataStoreDefault()Lehr;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iput-object v9, p0, Lcom/ip/ui/landingpage/a$d;->a:Ljava/util/List;

    .line 289
    .line 290
    iput-object p1, p0, Lcom/ip/ui/landingpage/a$d;->b:Lep70;

    .line 291
    .line 292
    iput-object v7, p0, Lcom/ip/ui/landingpage/a$d;->c:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v1, p0, Lcom/ip/ui/landingpage/a$d;->d:Ljava/lang/String;

    .line 295
    .line 296
    const/4 v4, -0x1

    .line 297
    iput v4, p0, Lcom/ip/ui/landingpage/a$d;->e:I

    .line 298
    .line 299
    iput v3, p0, Lcom/ip/ui/landingpage/a$d;->f:I

    .line 300
    .line 301
    invoke-static {v2, p0}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v0, :cond_b

    .line 306
    .line 307
    :goto_4
    return-object v0

    .line 308
    :cond_b
    move v0, v4

    .line 309
    move-object v4, v1

    .line 310
    move v1, v0

    .line 311
    move-object v0, p1

    .line 312
    move-object p1, v2

    .line 313
    move-object v3, v7

    .line 314
    :goto_5
    const/4 v2, 0x0

    .line 315
    move-object v5, p1

    .line 316
    check-cast v5, Lcom/resource/domain/models/UECohortConfigData;

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v5}, Lep70;->k(IILjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/UECohortConfigData;)V

    .line 319
    .line 320
    .line 321
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :cond_c
    const-string p1, "appSession"

    .line 325
    .line 326
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v9
.end method
