.class public final Lq5b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.k8.LandingPage$onRecentWatchClick$1"
    f = "LandingPage.kt"
    l = {
        0x127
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

.field public final synthetic b:[Lcom/dashboard/network/response/GetVideoStatsData;

.field public final synthetic c:Lcom/dashboard/fragments/k8/LandingPage;

.field public final synthetic d:I

.field public final synthetic e:Lcom/dashboard/network/response/CohortRecentWatchData;


# direct methods
.method public constructor <init>([Lcom/dashboard/network/response/GetVideoStatsData;Lcom/dashboard/fragments/k8/LandingPage;ILcom/dashboard/network/response/CohortRecentWatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/dashboard/network/response/GetVideoStatsData;",
            "Lcom/dashboard/fragments/k8/LandingPage;",
            "I",
            "Lcom/dashboard/network/response/CohortRecentWatchData;",
            "Lhap<",
            "-",
            "Lq5b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq5b0;->b:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 2
    .line 3
    iput-object p2, p0, Lq5b0;->c:Lcom/dashboard/fragments/k8/LandingPage;

    .line 4
    .line 5
    iput p3, p0, Lq5b0;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lq5b0;->e:Lcom/dashboard/network/response/CohortRecentWatchData;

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
    new-instance v0, Lq5b0;

    .line 2
    .line 3
    iget v3, p0, Lq5b0;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Lq5b0;->e:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 6
    .line 7
    iget-object v1, p0, Lq5b0;->b:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 8
    .line 9
    iget-object v2, p0, Lq5b0;->c:Lcom/dashboard/fragments/k8/LandingPage;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lq5b0;-><init>([Lcom/dashboard/network/response/GetVideoStatsData;Lcom/dashboard/fragments/k8/LandingPage;ILcom/dashboard/network/response/CohortRecentWatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lq5b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq5b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq5b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    const-class v0, Lcom/dashboard/domain/model/BatchId;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lq5b0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lq5b0;->e:Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 9
    .line 10
    iget-object v5, p0, Lq5b0;->c:Lcom/dashboard/fragments/k8/LandingPage;

    .line 11
    .line 12
    iget-object v6, p0, Lq5b0;->b:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_7

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-object p1, v5, Lcom/dashboard/fragments/k8/LandingPage;->p:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget v7, p0, Lq5b0;->d:I

    .line 44
    .line 45
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/dashboard/network/response/CohortRecentWatchData;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v6, v2

    .line 56
    .line 57
    :cond_2
    invoke-static {v6}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 62
    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/dashboard/network/response/GetVideoStatsData;->getTimeWatchedInSec()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-wide v9, v7

    .line 73
    :goto_0
    cmp-long p1, v9, v7

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-lez p1, :cond_b

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p1, v9

    .line 86
    :goto_1
    if-eqz p1, :cond_b

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object p1, v9

    .line 100
    :goto_2
    if-eqz p1, :cond_b

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    :cond_7
    sget-object p1, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :cond_8
    invoke-static {p1}, Lyvy;->g(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    long-to-float p1, v10

    .line 132
    const/16 v10, 0xf

    .line 133
    .line 134
    int-to-float v10, v10

    .line 135
    sub-float/2addr p1, v10

    .line 136
    invoke-static {v6}, Lj35;->D([Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 141
    .line 142
    if-eqz v10, :cond_9

    .line 143
    .line 144
    invoke-virtual {v10}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    :cond_9
    long-to-float v7, v7

    .line 149
    cmpg-float p1, p1, v7

    .line 150
    .line 151
    if-gez p1, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    aget-object p1, v6, v2

    .line 155
    .line 156
    if-eqz p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 159
    .line 160
    .line 161
    :cond_b
    :goto_3
    iget-object p1, v5, Lcom/dashboard/fragments/k8/LandingPage;->o:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_10

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/dashboard/domain/model/BatchId;

    .line 178
    .line 179
    if-eqz v4, :cond_d

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/dashboard/network/response/CohortRecentWatchData;->getBatchId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    goto :goto_4

    .line 186
    :cond_d
    move-object v7, v9

    .line 187
    :goto_4
    if-eqz v2, :cond_e

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    goto :goto_5

    .line 194
    :cond_e
    move-object v8, v9

    .line 195
    :goto_5
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_c

    .line 200
    .line 201
    iget-object p1, v5, Lcom/dashboard/fragments/k8/LandingPage;->h:Lehr;

    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    sget-object v7, Lcv41$a;->V0:Lcv41$a;

    .line 206
    .line 207
    :try_start_0
    sget-object v8, Ll840;->a:Lcom/google/gson/Gson;

    .line 208
    .line 209
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v8, v2, v9}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    goto :goto_6

    .line 218
    :catch_0
    move-exception v2

    .line 219
    const-string v8, "Parse Error (objectToJson):Model Class :: "

    .line 220
    .line 221
    const-string v9, " "

    .line 222
    .line 223
    invoke-static {v8, v0, v9, v2}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lzx81;->a:Lzx81;

    .line 227
    .line 228
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_6
    iput v3, p0, Lq5b0;->a:I

    .line 233
    .line 234
    invoke-virtual {p1, v7, v0, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-ne p1, v1, :cond_10

    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_f
    const-string p1, "dataStoreDefault"

    .line 242
    .line 243
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v9

    .line 247
    :cond_10
    :goto_7
    invoke-virtual {v5}, Lcom/dashboard/fragments/k8/LandingPage;->z0()Lu8r;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "requireActivity(...)"

    .line 256
    .line 257
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v0, v4, v6}, Lu8r;->U0(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/network/response/CohortRecentWatchData;[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 261
    .line 262
    .line 263
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object p1
.end method
