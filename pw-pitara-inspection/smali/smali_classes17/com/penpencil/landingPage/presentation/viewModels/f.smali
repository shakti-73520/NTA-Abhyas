.class public final Lcom/penpencil/landingPage/presentation/viewModels/f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.landingPage.presentation.viewModels.LandingPageViewModel$logWebViewWidgetClicked$1"
    f = "LandingPageViewModel.kt"
    l = {
        0x245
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

.field public final synthetic b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

.field public final synthetic c:Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;",
            "Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/landingPage/presentation/viewModels/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->c:Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/landingPage/presentation/viewModels/f;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->c:Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/landingPage/presentation/viewModels/f;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/landingPage/presentation/viewModels/f;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/landingPage/presentation/viewModels/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->b:Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->a:I

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->m(Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-ne v2, v1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    :goto_0
    check-cast v2, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;

    .line 41
    .line 42
    sget-object v1, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 43
    .line 44
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getSections()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v1, v3

    .line 67
    :goto_1
    if-nez v1, :cond_4

    .line 68
    .line 69
    sget-object v1, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    :cond_4
    const-string v5, "bridgeAnalytics"

    .line 72
    .line 73
    iget-object v6, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->c:Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;

    .line 74
    .line 75
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v5, "widgetType"

    .line 79
    .line 80
    iget-object v9, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v5, "sections"

    .line 86
    .line 87
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getWidgetPosition()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-ltz v5, :cond_5

    .line 99
    .line 100
    move-object v8, v1

    .line 101
    check-cast v8, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-ge v5, v8, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v7, v3

    .line 111
    :goto_2
    if-eqz v7, :cond_6

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v5, v3

    .line 125
    :goto_3
    move-object v7, v1

    .line 126
    check-cast v7, Ljava/lang/Iterable;

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    move-object v10, v8

    .line 143
    check-cast v10, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 144
    .line 145
    invoke-interface {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v10}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getWidgetType()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move-object v8, v3

    .line 161
    :goto_4
    check-cast v8, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;

    .line 162
    .line 163
    if-nez v5, :cond_9

    .line 164
    .line 165
    move-object v5, v8

    .line 166
    :cond_9
    if-eqz v5, :cond_a

    .line 167
    .line 168
    invoke-interface {v5}, Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;->getAnalyticsMeta()Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object v7, v3

    .line 174
    :goto_5
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getWidgetTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    const-string v12, ""

    .line 183
    .line 184
    if-eqz v11, :cond_e

    .line 185
    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    sget-object v10, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 189
    .line 190
    if-nez v7, :cond_b

    .line 191
    .line 192
    new-instance v13, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;

    .line 193
    .line 194
    const/16 v17, 0x7

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_b
    move-object v13, v7

    .line 207
    :goto_6
    invoke-static {v5, v13}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a(Lcom/penpencil/landingPage/domain/model/LandingPageSectionData;Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    goto :goto_7

    .line 212
    :cond_c
    move-object v5, v3

    .line 213
    :goto_7
    if-nez v5, :cond_d

    .line 214
    .line 215
    move-object v10, v12

    .line 216
    goto :goto_8

    .line 217
    :cond_d
    move-object v10, v5

    .line 218
    :cond_e
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getBackendWidgetInfo()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    const-string v13, "[]"

    .line 227
    .line 228
    if-nez v11, :cond_f

    .line 229
    .line 230
    invoke-virtual {v5, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_10

    .line 235
    .line 236
    :cond_f
    move-object v5, v3

    .line 237
    :cond_10
    if-nez v5, :cond_14

    .line 238
    .line 239
    if-eqz v7, :cond_11

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/penpencil/landingPage/domain/model/LandingPageWidgetAnalyticsMeta;->getBackendWidgetInfo()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_9

    .line 246
    :cond_11
    move-object v5, v3

    .line 247
    :goto_9
    if-nez v5, :cond_12

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_12
    move-object v12, v5

    .line 251
    :goto_a
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    move-object v13, v12

    .line 259
    :goto_b
    move-object v11, v13

    .line 260
    goto :goto_c

    .line 261
    :cond_14
    move-object v11, v5

    .line 262
    :goto_c
    move-object v5, v1

    .line 263
    check-cast v5, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getWidgetPosition()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-ltz v7, :cond_15

    .line 274
    .line 275
    if-ge v7, v5, :cond_15

    .line 276
    .line 277
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getWidgetPosition()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    goto :goto_d

    .line 282
    :cond_15
    if-eqz v8, :cond_16

    .line 283
    .line 284
    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_d

    .line 289
    :cond_16
    const/4 v1, 0x0

    .line 290
    :goto_d
    invoke-virtual {v6}, Lcom/penpencil/landingPage/platform/JsBridgeWidgetAnalytics;->getItemName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_17

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_17
    move-object v5, v3

    .line 302
    :goto_e
    if-nez v5, :cond_18

    .line 303
    .line 304
    iget-object v5, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->e:Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v5, :cond_19

    .line 307
    .line 308
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_19

    .line 313
    .line 314
    :cond_18
    move-object v12, v5

    .line 315
    goto :goto_f

    .line 316
    :cond_19
    move-object v12, v3

    .line 317
    :goto_f
    new-instance v7, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;

    .line 318
    .line 319
    move-object v8, v10

    .line 320
    move v10, v1

    .line 321
    invoke-direct/range {v7 .. v12}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getItemName()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_1a

    .line 329
    .line 330
    sget-object v5, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->a:Ltf90;

    .line 331
    .line 332
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getWidgetType()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v5}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper;->b(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_1a

    .line 341
    .line 342
    move-object/from16 v17, v1

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_1a
    move-object/from16 v17, v3

    .line 346
    .line 347
    :goto_10
    iget-object v8, v4, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;->e:Ld7b0;

    .line 348
    .line 349
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-virtual {v2}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel$AnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getProductName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getWidgetTitle()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getWidgetType()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getWidgetPosition()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    new-instance v15, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-direct {v15, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getBackendWidgetInfo()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    invoke-virtual {v7}, Lcom/penpencil/landingPage/analytics/LandingPageAnalyticsHelper$ResolvedWebViewWidgetAnalytics;->getItemName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v21

    .line 400
    const-string v22, "subscription_landing_page"

    .line 401
    .line 402
    iget-object v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->f:Ljava/lang/Integer;

    .line 403
    .line 404
    iget-object v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->g:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/f;->h:Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v18, v1

    .line 409
    .line 410
    move-object/from16 v19, v2

    .line 411
    .line 412
    move-object/from16 v20, v3

    .line 413
    .line 414
    invoke-virtual/range {v8 .. v22}, Ld7b0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v1
.end method
