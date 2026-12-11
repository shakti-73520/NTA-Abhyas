.class public final Logp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.components.passcomparison.PassComparisonScreenKt$PassesListingUI$1$1$1$2$1"
    f = "PassComparisonScreen.kt"
    l = {
        0x241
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

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;ILcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;I",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Lhap<",
            "-",
            "Logp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Logp0;->b:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    iput-object p2, p0, Logp0;->c:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Logp0;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Logp0;->e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Logp0;

    .line 2
    .line 3
    iget v3, p0, Logp0;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Logp0;->e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 6
    .line 7
    iget-object v1, p0, Logp0;->b:Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    iget-object v2, p0, Logp0;->c:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Logp0;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;ILcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Logp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Logp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Logp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Logp0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Logp0;->e:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, p0, Logp0;->d:I

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Logp0;->c:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "fragmentManager"

    .line 34
    .line 35
    iget-object v1, p0, Logp0;->b:Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "TEST_PASS_SCREEN"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance v8, Landroidx/fragment/app/a;

    .line 49
    .line 50
    invoke-direct {v8, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, p1}, Landroidx/fragment/app/a;->r(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Landroidx/fragment/app/a;->e()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_b

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-le p1, v5, :cond_b

    .line 70
    .line 71
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SuggestionPass;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object p1, v6

    .line 85
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput v4, p0, Logp0;->a:I

    .line 90
    .line 91
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v8, Lsgp0;

    .line 96
    .line 97
    invoke-direct {v8, v3, p1, v6}, Lsgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v6, v6, v8, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    if-ne p1, v0, :cond_4

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    :goto_1
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SuggestionPass;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object p1, v6

    .line 122
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/penpencil/ts/domain/model/SuggestionPass;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SuggestionPass;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v0, v6

    .line 140
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v1, "passTitle"

    .line 145
    .line 146
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "passId"

    .line 150
    .line 151
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v3, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    iget-object v3, v3, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->H:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v5, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 161
    .line 162
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    new-instance v6, Lkotlin/Pair;

    .line 167
    .line 168
    const-string v7, "UserId"

    .line 169
    .line 170
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    if-nez v3, :cond_7

    .line 174
    .line 175
    sget-object v3, Lzx81;->a:Lzx81;

    .line 176
    .line 177
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_7
    new-instance v5, Lkotlin/Pair;

    .line 182
    .line 183
    const-string v7, "user_cohort_id"

    .line 184
    .line 185
    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 189
    .line 190
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v7, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v8, "user_segment"

    .line 197
    .line 198
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    sget-object p1, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :cond_8
    new-instance v3, Lkotlin/Pair;

    .line 210
    .line 211
    const-string v8, "test_pass_title"

    .line 212
    .line 213
    invoke-direct {v3, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    sget-object p1, Lzx81;->a:Lzx81;

    .line 219
    .line 220
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_9
    new-instance p1, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v8, "test_pass_id"

    .line 227
    .line 228
    invoke-direct {p1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x5

    .line 232
    new-array v0, v0, [Lkotlin/Pair;

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    aput-object v6, v0, v8

    .line 236
    .line 237
    aput-object v5, v0, v4

    .line 238
    .line 239
    const/4 v4, 0x2

    .line 240
    aput-object v7, v0, v4

    .line 241
    .line 242
    aput-object v3, v0, v2

    .line 243
    .line 244
    const/4 v2, 0x4

    .line 245
    aput-object p1, v0, v2

    .line 246
    .line 247
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    const-string v0, "pass_explore"

    .line 252
    .line 253
    invoke-virtual {v1, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_a
    const-string p1, "testSeriesEvents"

    .line 258
    .line 259
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v6

    .line 263
    :cond_b
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
