.class public final Lerd1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.result.testSeriesDescAnnouce.TestSeriesDescMainKt$TestSeriesDescMain$1$1"
    f = "TestSeriesDescMain.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lerd1;->k(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lcom/penpencil/ts/domain/model/TestDescriptionDetails;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/TestDescriptionDetails;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Z",
            "Lhap<",
            "-",
            "Lerd1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lerd1$d;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 2
    .line 3
    iput-object p2, p0, Lerd1$d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lerd1$d;->c:Z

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
    new-instance p1, Lerd1$d;

    .line 2
    .line 3
    iget-object v0, p0, Lerd1$d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 4
    .line 5
    iget-boolean v1, p0, Lerd1$d;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lerd1$d;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lerd1$d;-><init>(Lcom/penpencil/ts/domain/model/TestDescriptionDetails;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lerd1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lerd1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lerd1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lerd1$d;->a:Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lerd1$d;->b:Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getFaqCategoryId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v4, "faqId"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lntd1;

    .line 39
    .line 40
    invoke-direct {v5, v3, v0, v2}, Lntd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v4, "categoryId"

    .line 54
    .line 55
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lltd1;

    .line 63
    .line 64
    invoke-direct {v5, v3, v0, v2}, Lltd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v2, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->m:Lddh0;

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->g()Lroj;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-boolean v4, p0, Lerd1$d;->c:Z

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    const-string v4, "realtest"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getCategoryModeId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;->getPrice()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v6, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lddh0;->a:Llt4;

    .line 115
    .line 116
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    new-instance v8, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v9, "user_id"

    .line 123
    .line 124
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Llt4;->f()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    new-instance v9, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v10, "username"

    .line 134
    .line 135
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Llt4;->e()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v7, Lkotlin/Pair;

    .line 143
    .line 144
    const-string v10, "phone_number"

    .line 145
    .line 146
    invoke-direct {v7, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    sget-object p1, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v10, "cohort_name"

    .line 160
    .line 161
    invoke-direct {p1, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    if-nez v3, :cond_3

    .line 165
    .line 166
    sget-object v2, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_3
    new-instance v2, Lkotlin/Pair;

    .line 173
    .line 174
    const-string v10, "test_series_name"

    .line 175
    .line 176
    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    sget-object v3, Lzx81;->a:Lzx81;

    .line 182
    .line 183
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_4
    new-instance v3, Lkotlin/Pair;

    .line 188
    .line 189
    const-string v10, "test_type"

    .line 190
    .line 191
    invoke-direct {v3, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    sget-object v4, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_5
    new-instance v4, Lkotlin/Pair;

    .line 203
    .line 204
    const-string v10, "test_id"

    .line 205
    .line 206
    invoke-direct {v4, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v10, "price"

    .line 212
    .line 213
    invoke-direct {v5, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v10, "origin"

    .line 219
    .line 220
    const-string v11, "TEST SERIES DESCRIPTION"

    .line 221
    .line 222
    invoke-direct {v6, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v10, 0x9

    .line 226
    .line 227
    new-array v10, v10, [Lkotlin/Pair;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    aput-object v8, v10, v11

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    aput-object v9, v10, v8

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    aput-object v7, v10, v8

    .line 237
    .line 238
    aput-object p1, v10, v1

    .line 239
    .line 240
    const/4 p1, 0x4

    .line 241
    aput-object v2, v10, p1

    .line 242
    .line 243
    const/4 p1, 0x5

    .line 244
    aput-object v3, v10, p1

    .line 245
    .line 246
    const/4 p1, 0x6

    .line 247
    aput-object v4, v10, p1

    .line 248
    .line 249
    const/4 p1, 0x7

    .line 250
    aput-object v5, v10, p1

    .line 251
    .line 252
    const/16 p1, 0x8

    .line 253
    .line 254
    aput-object v6, v10, p1

    .line 255
    .line 256
    invoke-static {v10}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    const-string v1, "test_description_page_view"

    .line 261
    .line 262
    invoke-virtual {v0, p1, v1}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p1

    .line 268
    :cond_6
    const-string p1, "moEngageEvents"

    .line 269
    .line 270
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v2
.end method
