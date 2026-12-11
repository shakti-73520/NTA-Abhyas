.class public final Lg1e1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.components.mytest.TestSeriesMyTestsKt$TestSeriesScreen$1$1"
    f = "TestSeriesMyTests.kt"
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
.field public final synthetic a:Ltl7;

.field public final synthetic b:Lcom/dashboard/analytics/BatchClubbingEventData;


# direct methods
.method public constructor <init>(Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltl7;",
            "Lcom/dashboard/analytics/BatchClubbingEventData;",
            "Lhap<",
            "-",
            "Lg1e1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg1e1;->a:Ltl7;

    .line 2
    .line 3
    iput-object p2, p0, Lg1e1;->b:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lg1e1;

    .line 2
    .line 3
    iget-object v0, p0, Lg1e1;->a:Ltl7;

    .line 4
    .line 5
    iget-object v1, p0, Lg1e1;->b:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lg1e1;-><init>(Ltl7;Lcom/dashboard/analytics/BatchClubbingEventData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lg1e1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1e1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lg1e1;->a:Ltl7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "batchClubbingEventData"

    .line 12
    .line 13
    iget-object v1, p0, Lg1e1;->b:Lcom/dashboard/analytics/BatchClubbingEventData;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->getSource()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v3, "source"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v4, "batch_id"

    .line 36
    .line 37
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->getBatchName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v4, Lkotlin/Pair;

    .line 45
    .line 46
    const-string v5, "batch_name"

    .line 47
    .line 48
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Ltl7;->a:Llt4;

    .line 52
    .line 53
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    new-instance v6, Lkotlin/Pair;

    .line 58
    .line 59
    const-string v7, "UserPhoneNumber"

    .line 60
    .line 61
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v7, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v8, "UserId"

    .line 71
    .line 72
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v5, Lkotlin/Pair;

    .line 80
    .line 81
    const-string v8, "username"

    .line 82
    .line 83
    invoke-direct {v5, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p1, Ltl7;->c:Lau41;

    .line 87
    .line 88
    iget-object v8, v0, Lau41;->a:Lyu41;

    .line 89
    .line 90
    invoke-virtual {v8}, Lyu41;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v10, "user_type"

    .line 97
    .line 98
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lau41;->a:Lyu41;

    .line 102
    .line 103
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v8, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v10, "user_segment"

    .line 110
    .line 111
    invoke-direct {v8, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->getCurrentPlan()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v10, Lkotlin/Pair;

    .line 119
    .line 120
    const-string v11, "current_plan"

    .line 121
    .line 122
    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->isBatchPurchased()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v11, Lkotlin/Pair;

    .line 134
    .line 135
    const-string v12, "is_batch_purchased"

    .line 136
    .line 137
    invoke-direct {v11, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/dashboard/analytics/BatchClubbingEventData;->isPLusEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v1, Lkotlin/Pair;

    .line 149
    .line 150
    const-string v12, "is_plus_enabled"

    .line 151
    .line 152
    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p1, Ltl7;->b:Lqqj;

    .line 156
    .line 157
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v12, Lkotlin/Pair;

    .line 162
    .line 163
    const-string v13, "cohort_id"

    .line 164
    .line 165
    invoke-direct {v12, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0xc

    .line 169
    .line 170
    new-array v0, v0, [Lkotlin/Pair;

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    aput-object v2, v0, v13

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    aput-object v3, v0, v2

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    aput-object v4, v0, v2

    .line 180
    .line 181
    const/4 v2, 0x3

    .line 182
    aput-object v6, v0, v2

    .line 183
    .line 184
    const/4 v2, 0x4

    .line 185
    aput-object v7, v0, v2

    .line 186
    .line 187
    const/4 v2, 0x5

    .line 188
    aput-object v5, v0, v2

    .line 189
    .line 190
    const/4 v2, 0x6

    .line 191
    aput-object v9, v0, v2

    .line 192
    .line 193
    const/4 v2, 0x7

    .line 194
    aput-object v8, v0, v2

    .line 195
    .line 196
    const/16 v2, 0x8

    .line 197
    .line 198
    aput-object v10, v0, v2

    .line 199
    .line 200
    const/16 v2, 0x9

    .line 201
    .line 202
    aput-object v11, v0, v2

    .line 203
    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    const/16 v1, 0xb

    .line 209
    .line 210
    aput-object v12, v0, v1

    .line 211
    .line 212
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v1, "test_series_access_page"

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
