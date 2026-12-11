.class public final synthetic Lofp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/PassDetails;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/PayPlan;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/domain/model/PayPlan;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lofp0;->a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    iput-object p2, p0, Lofp0;->b:Lcom/penpencil/ts/domain/model/PassDetails;

    iput-object p3, p0, Lofp0;->c:Lcom/penpencil/ts/domain/model/PayPlan;

    iput-object p4, p0, Lofp0;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lofp0;->b:Lcom/penpencil/ts/domain/model/PassDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/PassDetails;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/PassDetails;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v0, v1

    .line 24
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lofp0;->c:Lcom/penpencil/ts/domain/model/PayPlan;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PayPlan;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v4, v1

    .line 38
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "passTitle"

    .line 43
    .line 44
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "passId"

    .line 48
    .line 49
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "duration"

    .line 53
    .line 54
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lofp0;->a:Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 58
    .line 59
    iget-object v6, v5, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->f:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    iget-object v1, v5, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->H:Ljava/lang/String;

    .line 64
    .line 65
    const-string v5, "passDuration"

    .line 66
    .line 67
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v6, Lcom/penpencil/ts/analytics/TestSeriesEvents;->a:Llt4;

    .line 71
    .line 72
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v7, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v8, "UserId"

    .line 79
    .line 80
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    sget-object v1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_3
    new-instance v5, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v8, "user_cohort_id"

    .line 94
    .line 95
    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v6, Lcom/penpencil/ts/analytics/TestSeriesEvents;->b:Lyu41;

    .line 99
    .line 100
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v8, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v9, "user_segment"

    .line 107
    .line 108
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-nez v2, :cond_4

    .line 112
    .line 113
    sget-object v1, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "test_pass_title"

    .line 122
    .line 123
    invoke-direct {v1, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    sget-object v0, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    new-instance v2, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v9, "test_pass_id"

    .line 137
    .line 138
    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Lkotlin/Pair;

    .line 142
    .line 143
    const-string v9, "product_type"

    .line 144
    .line 145
    const-string v10, "test_pass"

    .line 146
    .line 147
    invoke-direct {v0, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v10, "test_pass_duration"

    .line 153
    .line 154
    invoke-direct {v9, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x7

    .line 158
    new-array v4, v4, [Lkotlin/Pair;

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    aput-object v7, v4, v10

    .line 162
    .line 163
    const/4 v7, 0x1

    .line 164
    aput-object v5, v4, v7

    .line 165
    .line 166
    const/4 v5, 0x2

    .line 167
    aput-object v8, v4, v5

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    aput-object v1, v4, v5

    .line 171
    .line 172
    const/4 v1, 0x4

    .line 173
    aput-object v2, v4, v1

    .line 174
    .line 175
    const/4 v1, 0x5

    .line 176
    aput-object v0, v4, v1

    .line 177
    .line 178
    const/4 v0, 0x6

    .line 179
    aput-object v9, v4, v0

    .line 180
    .line 181
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "buy_now_clicked"

    .line 186
    .line 187
    invoke-virtual {v6, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/PayPlan;->getPlanId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-object v1, p0, Lofp0;->d:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_6
    const-string v0, "testSeriesEvents"

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v1
.end method
