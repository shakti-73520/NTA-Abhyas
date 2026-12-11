.class public final Lgt31$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.ui.SelfCounselExperienceKt$SelfCounselExperienceContent$6$1"
    f = "SelfCounselExperience.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgt31;->b(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselCatalog;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lht31;Landroidx/compose/runtime/Composer;I)V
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
.field public a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

.field public b:Lrry0;

.field public c:I

.field public final synthetic d:Lht31;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Le5r0;

.field public final synthetic g:Llu31;

.field public final synthetic h:Llv31;

.field public final synthetic i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;


# direct methods
.method public constructor <init>(Lht31;Ljava/lang/String;Le5r0;Llu31;Llv31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lht31;",
            "Ljava/lang/String;",
            "Le5r0;",
            "Llu31;",
            "Llv31;",
            "Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;",
            "Lhap<",
            "-",
            "Lgt31$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgt31$e;->d:Lht31;

    .line 2
    .line 3
    iput-object p2, p0, Lgt31$e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgt31$e;->f:Le5r0;

    .line 6
    .line 7
    iput-object p4, p0, Lgt31$e;->g:Llu31;

    .line 8
    .line 9
    iput-object p5, p0, Lgt31$e;->h:Llv31;

    .line 10
    .line 11
    iput-object p6, p0, Lgt31$e;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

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
    new-instance v0, Lgt31$e;

    .line 2
    .line 3
    iget-object v5, p0, Lgt31$e;->h:Llv31;

    .line 4
    .line 5
    iget-object v6, p0, Lgt31$e;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 6
    .line 7
    iget-object v1, p0, Lgt31$e;->d:Lht31;

    .line 8
    .line 9
    iget-object v2, p0, Lgt31$e;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lgt31$e;->f:Le5r0;

    .line 12
    .line 13
    iget-object v4, p0, Lgt31$e;->g:Llu31;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lgt31$e;-><init>(Lht31;Ljava/lang/String;Le5r0;Llu31;Llv31;Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lgt31$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgt31$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgt31$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lgt31$e;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lgt31$e;->d:Lht31;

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
    iget-object v1, v0, Lgt31$e;->b:Lrry0;

    .line 16
    .line 17
    iget-object v2, v0, Lgt31$e;->a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    goto/16 :goto_1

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
    invoke-virtual {v4}, Lht31;->a()Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    invoke-virtual {v4}, Lht31;->b()Lmv31;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lmv31;->b:Lmv31;

    .line 51
    .line 52
    if-eq v6, v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Lht31;->b()Lmv31;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    sget-object v7, Lmv31;->c:Lmv31;

    .line 59
    .line 60
    if-eq v6, v7, :cond_3

    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    iget-object v6, v4, Lht31;->d:Lfti0;

    .line 66
    .line 67
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    iget-object v6, v0, Lgt31$e;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v6, v5

    .line 92
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v7}, Lrt31;->a(Llu31;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    new-instance v8, Lrry0;

    .line 101
    .line 102
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v5, v8, Lrry0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    sget-object v9, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 110
    .line 111
    const-string v10, "cohort-offering-config request cohortId="

    .line 112
    .line 113
    const-string v11, " businessOffering="

    .line 114
    .line 115
    invoke-static {v10, v6, v11, v7}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    const/4 v13, 0x2

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const-string v12, "SelfCounselRecommendedPlanScreen"

    .line 123
    .line 124
    invoke-static/range {v9 .. v14}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lgt31$e;->a:Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 128
    .line 129
    iput-object v8, v0, Lgt31$e;->b:Lrry0;

    .line 130
    .line 131
    iput v3, v0, Lgt31$e;->c:I

    .line 132
    .line 133
    iget-object v9, v0, Lgt31$e;->f:Le5r0;

    .line 134
    .line 135
    invoke-interface {v9, v6, v7, v0}, Le5r0;->b(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    if-ne v6, v1, :cond_6

    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_6
    move-object v1, v8

    .line 143
    :goto_1
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult;

    .line 144
    .line 145
    instance-of v7, v6, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 146
    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 151
    .line 152
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingConfigDTO;

    .line 157
    .line 158
    iput-object v7, v1, Lrry0;->a:Ljava/lang/Object;

    .line 159
    .line 160
    :cond_7
    instance-of v7, v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 161
    .line 162
    if-eqz v7, :cond_8

    .line 163
    .line 164
    check-cast v6, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 165
    .line 166
    invoke-virtual {v6}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lz9l;

    .line 171
    .line 172
    sget-object v7, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 173
    .line 174
    const-string v8, "cohort-offering-config failed: "

    .line 175
    .line 176
    invoke-static {v8, v6}, Lq28;->a(Ljava/lang/String;Lz9l;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/4 v11, 0x2

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const-string v10, "SelfCounselRecommendedPlanScreen"

    .line 184
    .line 185
    invoke-static/range {v7 .. v12}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    move-object v8, v1

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    sget-object v13, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v6, "cohort-offering-config skipped: missing cohortId for level="

    .line 195
    .line 196
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Lgt31$e;->g:Llu31;

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const/16 v17, 0x2

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    const-string v16, "SelfCounselRecommendedPlanScreen"

    .line 214
    .line 215
    invoke-static/range {v13 .. v18}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    iget-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingConfigDTO;

    .line 221
    .line 222
    iget-object v6, v0, Lgt31$e;->i:Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/selfCounsel/analytics/SelfCounselAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-object v7, v0, Lgt31$e;->h:Llv31;

    .line 229
    .line 230
    invoke-virtual {v7, v6}, Llv31;->a(Ljava/lang/String;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;->getOfferingBannerImageUrls()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    goto :goto_3

    .line 241
    :cond_a
    move-object v6, v5

    .line 242
    :goto_3
    if-nez v6, :cond_b

    .line 243
    .line 244
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_b
    const-string v7, "draft"

    .line 249
    .line 250
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string v7, "offeringBannerImageUrls"

    .line 254
    .line 255
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-nez v1, :cond_c

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_c

    .line 265
    .line 266
    goto/16 :goto_1b

    .line 267
    .line 268
    :cond_c
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingConfigDTO;->getOfferings()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_4

    .line 275
    :cond_d
    move-object v7, v5

    .line 276
    :goto_4
    if-nez v7, :cond_e

    .line 277
    .line 278
    sget-object v7, Ld1x;->a:Ld1x;

    .line 279
    .line 280
    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    const/16 v9, 0xa

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBenefits()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object/from16 v26, v5

    .line 293
    .line 294
    :cond_f
    move-object/from16 v23, v3

    .line 295
    .line 296
    goto/16 :goto_16

    .line 297
    .line 298
    :cond_10
    check-cast v7, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v8, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const/4 v11, 0x0

    .line 314
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_25

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    add-int/lit8 v13, v11, 0x1

    .line 325
    .line 326
    if-ltz v11, :cond_24

    .line 327
    .line 328
    check-cast v12, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;

    .line 329
    .line 330
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;->getTitle()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    const-string v15, ""

    .line 335
    .line 336
    if-nez v14, :cond_11

    .line 337
    .line 338
    move-object/from16 v18, v15

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_11
    move-object/from16 v18, v14

    .line 342
    .line 343
    :goto_6
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;->getId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    if-eqz v14, :cond_14

    .line 348
    .line 349
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    if-nez v16, :cond_12

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_12
    move-object v14, v5

    .line 357
    :goto_7
    if-nez v14, :cond_13

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_13
    :goto_8
    move-object/from16 v17, v14

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_14
    :goto_9
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-eqz v14, :cond_15

    .line 368
    .line 369
    const-string v14, "offering_"

    .line 370
    .line 371
    invoke-static {v11, v14}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    move-object v14, v11

    .line 376
    goto :goto_8

    .line 377
    :cond_15
    move-object/from16 v14, v18

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_a
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;->getDetails()Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDetailsDTO;

    .line 381
    .line 382
    .line 383
    move-result-object v11

    .line 384
    if-eqz v11, :cond_16

    .line 385
    .line 386
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDetailsDTO;->getVideoUrl()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    goto :goto_b

    .line 391
    :cond_16
    move-object v14, v5

    .line 392
    :goto_b
    if-nez v14, :cond_17

    .line 393
    .line 394
    move-object v14, v15

    .line 395
    :cond_17
    if-eqz v11, :cond_18

    .line 396
    .line 397
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDetailsDTO;->getDescriptionPointers()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    goto :goto_c

    .line 402
    :cond_18
    move-object v11, v5

    .line 403
    :goto_c
    if-nez v11, :cond_19

    .line 404
    .line 405
    sget-object v11, Ld1x;->a:Ld1x;

    .line 406
    .line 407
    :cond_19
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    if-eqz v16, :cond_1b

    .line 412
    .line 413
    move-object/from16 v16, v11

    .line 414
    .line 415
    check-cast v16, Ljava/util/Collection;

    .line 416
    .line 417
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-nez v16, :cond_1a

    .line 422
    .line 423
    goto :goto_d

    .line 424
    :cond_1a
    const/16 v23, 0x0

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1b
    :goto_d
    move/from16 v23, v3

    .line 428
    .line 429
    :goto_e
    if-eqz v23, :cond_21

    .line 430
    .line 431
    check-cast v11, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v3, Ljava/util/ArrayList;

    .line 434
    .line 435
    move-object/from16 v26, v5

    .line 436
    .line 437
    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_1e

    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDescriptionPointerDTO;

    .line 459
    .line 460
    new-instance v10, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementPointer;

    .line 461
    .line 462
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDescriptionPointerDTO;->getIcon()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v16

    .line 466
    if-nez v16, :cond_1c

    .line 467
    .line 468
    move-object v9, v15

    .line 469
    goto :goto_10

    .line 470
    :cond_1c
    move-object/from16 v9, v16

    .line 471
    .line 472
    :goto_10
    invoke-virtual {v11}, Lcom/penpencil/ltvShared/planSchedule/data/dto/OfferingDescriptionPointerDTO;->getText()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    if-nez v11, :cond_1d

    .line 477
    .line 478
    move-object v11, v15

    .line 479
    :cond_1d
    invoke-direct {v10, v9, v11}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementPointer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    const/16 v9, 0xa

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_1e
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_1f

    .line 493
    .line 494
    move-object/from16 v29, v14

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_1f
    move-object/from16 v29, v26

    .line 498
    .line 499
    :goto_11
    if-eqz v29, :cond_20

    .line 500
    .line 501
    new-instance v28, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;

    .line 502
    .line 503
    const/16 v32, 0x6

    .line 504
    .line 505
    const/16 v33, 0x0

    .line 506
    .line 507
    const/16 v30, 0x0

    .line 508
    .line 509
    const/16 v31, 0x0

    .line 510
    .line 511
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v21, v28

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_20
    move-object/from16 v21, v26

    .line 518
    .line 519
    :goto_12
    new-instance v16, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;

    .line 520
    .line 521
    move-object/from16 v19, v18

    .line 522
    .line 523
    move-object/from16 v18, v17

    .line 524
    .line 525
    move-object/from16 v20, v3

    .line 526
    .line 527
    invoke-direct/range {v16 .. v21}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsementVideo;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v24, v16

    .line 531
    .line 532
    goto :goto_13

    .line 533
    :cond_21
    move-object/from16 v26, v5

    .line 534
    .line 535
    move-object/from16 v19, v18

    .line 536
    .line 537
    move-object/from16 v24, v26

    .line 538
    .line 539
    :goto_13
    new-instance v16, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 540
    .line 541
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;->getSubtitle()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-nez v3, :cond_22

    .line 546
    .line 547
    move-object v3, v15

    .line 548
    :cond_22
    invoke-virtual {v12}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingDTO;->getIcon()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    if-nez v5, :cond_23

    .line 553
    .line 554
    move-object/from16 v20, v15

    .line 555
    .line 556
    goto :goto_14

    .line 557
    :cond_23
    move-object/from16 v20, v5

    .line 558
    .line 559
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 560
    .line 561
    .line 562
    move-result-object v21

    .line 563
    move-object/from16 v22, v17

    .line 564
    .line 565
    move-object/from16 v18, v19

    .line 566
    .line 567
    move-object/from16 v19, v3

    .line 568
    .line 569
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;Ljava/lang/String;ZLcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselEndorsement;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v3, v16

    .line 573
    .line 574
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move v11, v13

    .line 578
    move-object/from16 v5, v26

    .line 579
    .line 580
    const/4 v3, 0x1

    .line 581
    const/16 v9, 0xa

    .line 582
    .line 583
    goto/16 :goto_5

    .line 584
    .line 585
    :cond_24
    move-object/from16 v26, v5

    .line 586
    .line 587
    invoke-static {}, Lvsj;->r()V

    .line 588
    .line 589
    .line 590
    throw v26

    .line 591
    :cond_25
    move-object/from16 v26, v5

    .line 592
    .line 593
    new-instance v3, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    :cond_26
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_f

    .line 607
    .line 608
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    move-object v8, v7

    .line 613
    check-cast v8, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;

    .line 614
    .line 615
    invoke-virtual {v8}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselBenefit;->getTitle()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-nez v8, :cond_26

    .line 624
    .line 625
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_15

    .line 629
    :goto_16
    if-eqz v1, :cond_28

    .line 630
    .line 631
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/data/dto/CohortOfferingConfigDTO;->getBusinessOffering()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_28

    .line 636
    .line 637
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-nez v3, :cond_27

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_27
    move-object/from16 v1, v26

    .line 645
    .line 646
    :goto_17
    if-nez v1, :cond_2a

    .line 647
    .line 648
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getBusinessOffering()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-nez v3, :cond_29

    .line 657
    .line 658
    goto :goto_18

    .line 659
    :cond_29
    move-object/from16 v1, v26

    .line 660
    .line 661
    :goto_18
    if-nez v1, :cond_2a

    .line 662
    .line 663
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getPlanLevel()Llu31;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v1}, Lrt31;->a(Llu31;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    :cond_2a
    invoke-virtual {v2}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->getOfferingCards()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/lang/Iterable;

    .line 676
    .line 677
    new-instance v5, Ljava/util/ArrayList;

    .line 678
    .line 679
    const/16 v7, 0xa

    .line 680
    .line 681
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 682
    .line 683
    .line 684
    move-result v7

    .line 685
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-eqz v7, :cond_2d

    .line 697
    .line 698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    move-object v8, v7

    .line 703
    check-cast v8, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 704
    .line 705
    invoke-virtual {v8}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->getId()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    check-cast v7, Ljava/lang/String;

    .line 714
    .line 715
    if-eqz v7, :cond_2c

    .line 716
    .line 717
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-nez v9, :cond_2b

    .line 722
    .line 723
    move-object v14, v7

    .line 724
    goto :goto_1a

    .line 725
    :cond_2b
    move-object/from16 v14, v26

    .line 726
    .line 727
    :goto_1a
    if-eqz v14, :cond_2c

    .line 728
    .line 729
    const/16 v17, 0xdf

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/4 v9, 0x0

    .line 734
    const/4 v10, 0x0

    .line 735
    const/4 v11, 0x0

    .line 736
    const/4 v12, 0x0

    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0x0

    .line 740
    .line 741
    invoke-static/range {v8 .. v18}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;Ljava/lang/String;Lhs31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llu31;ILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselOfferingCard;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    if-eqz v7, :cond_2c

    .line 746
    .line 747
    move-object v8, v7

    .line 748
    :cond_2c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_19

    .line 752
    :cond_2d
    const/16 v28, 0x73

    .line 753
    .line 754
    const/16 v29, 0x0

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const/16 v25, 0x0

    .line 763
    .line 764
    const/16 v26, 0x0

    .line 765
    .line 766
    move-object/from16 v27, v1

    .line 767
    .line 768
    move-object/from16 v19, v2

    .line 769
    .line 770
    move-object/from16 v22, v5

    .line 771
    .line 772
    invoke-static/range {v19 .. v29}, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;->copy$default(Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;Llu31;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    :goto_1b
    iget-object v1, v4, Lht31;->b:Lfti0;

    .line 777
    .line 778
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v4, Lht31;->d:Lfti0;

    .line 782
    .line 783
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 784
    .line 785
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object v1
.end method
