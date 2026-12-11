.class public final Lwk60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$5$1"
    f = "ISatLandingScreen.kt"
    l = {}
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
.field public final synthetic a:Lgyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgyz0<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lwk60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwk60;->a:Lgyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lwk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 4
    .line 5
    iput-object p3, p0, Lwk60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lwk60;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lwk60;->e:Ljava/lang/String;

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
    new-instance v0, Lwk60;

    .line 2
    .line 3
    iget-object v4, p0, Lwk60;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v5, p0, Lwk60;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lwk60;->a:Lgyz0;

    .line 8
    .line 9
    iget-object v2, p0, Lwk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 10
    .line 11
    iget-object v3, p0, Lwk60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwk60;-><init>(Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lwk60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwk60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwk60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwk60;->a:Lgyz0;

    .line 7
    .line 8
    instance-of v0, p1, Lgyz0$d;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lwk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lwk60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 39
    .line 40
    invoke-static {v4}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v5, p0, Lwk60;->d:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->x()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "getString(...)"

    .line 55
    .line 56
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast p1, Lgyz0$d;

    .line 64
    .line 65
    iget-object p1, p1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v6, p1

    .line 68
    check-cast v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string v7, "getDefault(...)"

    .line 79
    .line 80
    const-string v8, "toLowerCase(...)"

    .line 81
    .line 82
    invoke-static {v7, v6, v8}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    move-object v7, p1

    .line 87
    check-cast v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getScholarshipProgramName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->isAttemptNowWindowOpen()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Lhfk;->i(Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BannerStatusData;->getUserResolvedStatus()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->y2:Ljava/lang/String;

    .line 124
    .line 125
    const-string v9, "userSegment"

    .line 126
    .line 127
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v9, "cohortId"

    .line 131
    .line 132
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v9, "ctaVisible"

    .line 136
    .line 137
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v9, "scholarshipTestType"

    .line 141
    .line 142
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v9, "scholarshipCategory"

    .line 146
    .line 147
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v9, "scholarshipExamStatus"

    .line 151
    .line 152
    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v9, "regStatus"

    .line 156
    .line 157
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string v9, "examStatus"

    .line 161
    .line 162
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v9, "source"

    .line 166
    .line 167
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v9, "scholarshipCategoryId"

    .line 171
    .line 172
    iget-object v10, p0, Lwk60;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v9, v2, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 178
    .line 179
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v11, Lkotlin/Pair;

    .line 184
    .line 185
    const-string v12, "user_id"

    .line 186
    .line 187
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v12, "user_segment"

    .line 193
    .line 194
    invoke-direct {v9, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v3, Lkotlin/Pair;

    .line 198
    .line 199
    const-string v12, "cohort_id"

    .line 200
    .line 201
    invoke-direct {v3, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v4, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v12, "cta_visible"

    .line 207
    .line 208
    invoke-direct {v4, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lkotlin/Pair;

    .line 212
    .line 213
    const-string v12, "scholarship_test_type"

    .line 214
    .line 215
    invoke-direct {v5, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v6, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v12, "scholarship_category"

    .line 221
    .line 222
    invoke-direct {v6, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v7, Lkotlin/Pair;

    .line 226
    .line 227
    const-string v12, "scholarship_exam_status"

    .line 228
    .line 229
    invoke-direct {v7, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lkotlin/Pair;

    .line 233
    .line 234
    const-string v12, "exam_status"

    .line 235
    .line 236
    invoke-direct {p1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lkotlin/Pair;

    .line 240
    .line 241
    const-string v12, "user_type"

    .line 242
    .line 243
    const-string v13, "logged_in"

    .line 244
    .line 245
    invoke-direct {v0, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v12, Lkotlin/Pair;

    .line 249
    .line 250
    const-string v13, "registration_status"

    .line 251
    .line 252
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v8, Lkotlin/Pair;

    .line 256
    .line 257
    const-string v13, "landing_type"

    .line 258
    .line 259
    invoke-direct {v8, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lkotlin/Pair;

    .line 263
    .line 264
    const-string v13, "sc_category_id"

    .line 265
    .line 266
    invoke-direct {v1, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const/16 v10, 0xc

    .line 270
    .line 271
    new-array v10, v10, [Lkotlin/Pair;

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    aput-object v11, v10, v13

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    aput-object v9, v10, v11

    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    aput-object v3, v10, v9

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    aput-object v4, v10, v3

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    aput-object v5, v10, v3

    .line 287
    .line 288
    const/4 v3, 0x5

    .line 289
    aput-object v6, v10, v3

    .line 290
    .line 291
    const/4 v3, 0x6

    .line 292
    aput-object v7, v10, v3

    .line 293
    .line 294
    const/4 v3, 0x7

    .line 295
    aput-object p1, v10, v3

    .line 296
    .line 297
    const/16 p1, 0x8

    .line 298
    .line 299
    aput-object v0, v10, p1

    .line 300
    .line 301
    const/16 p1, 0x9

    .line 302
    .line 303
    aput-object v12, v10, p1

    .line 304
    .line 305
    const/16 p1, 0xa

    .line 306
    .line 307
    aput-object v8, v10, p1

    .line 308
    .line 309
    const/16 p1, 0xb

    .line 310
    .line 311
    aput-object v1, v10, p1

    .line 312
    .line 313
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string v0, "sc_page_visit"

    .line 318
    .line 319
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method
