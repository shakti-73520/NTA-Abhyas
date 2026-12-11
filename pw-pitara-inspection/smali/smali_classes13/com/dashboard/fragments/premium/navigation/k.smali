.class public final Lcom/dashboard/fragments/premium/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/data/remote/premium/PremiumBatchDetails;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lw0t0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lw0t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "-",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lw0t0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/k;->a:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/k;->b:Lw0t0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/data/remote/premium/PremiumBatchDetails;->getBatchId()Lcom/dashboard/domain/model/BatchId;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/k;->a:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/dashboard/domain/model/BatchId;->getBatchId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/k;->b:Lw0t0;

    .line 28
    .line 29
    iget-object v3, v2, Lw0t0;->a:Llt4;

    .line 30
    .line 31
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "batch_name"

    .line 38
    .line 39
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v5, "batch_id"

    .line 49
    .line 50
    invoke-direct {v0, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string p1, "yes"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p1, "no"

    .line 63
    .line 64
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v5, "is_this_batch_premium"

    .line 67
    .line 68
    invoke-direct {v1, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v5, "page_name"

    .line 74
    .line 75
    const-string v6, "power_batch_landing_page"

    .line 76
    .line 77
    invoke-direct {p1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Llt4;->e()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "UserPhoneNumber"

    .line 87
    .line 88
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    new-instance v7, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v8, "UserId"

    .line 98
    .line 99
    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Llt4;->f()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v5, Lkotlin/Pair;

    .line 107
    .line 108
    const-string v8, "username"

    .line 109
    .line 110
    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v2, Lw0t0;->b:Lqqj;

    .line 114
    .line 115
    invoke-static {v3}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v8, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v9, "user_cohort_id"

    .line 122
    .line 123
    invoke-direct {v8, v9, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lw0t0;->c:Lau41;

    .line 127
    .line 128
    iget-object v3, v3, Lau41;->a:Lyu41;

    .line 129
    .line 130
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v9, Lkotlin/Pair;

    .line 135
    .line 136
    const-string v10, "user_segment"

    .line 137
    .line 138
    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v2, Lw0t0;->d:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v10, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v11, "device_id"

    .line 146
    .line 147
    invoke-direct {v10, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v11, "user_type"

    .line 153
    .line 154
    const-string v12, "logged_in"

    .line 155
    .line 156
    invoke-direct {v3, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const/16 v11, 0xb

    .line 160
    .line 161
    new-array v11, v11, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    aput-object v4, v11, v12

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    aput-object v0, v11, v4

    .line 168
    .line 169
    const/4 v0, 0x2

    .line 170
    aput-object v1, v11, v0

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    aput-object p1, v11, v0

    .line 174
    .line 175
    const/4 p1, 0x4

    .line 176
    aput-object v6, v11, p1

    .line 177
    .line 178
    const/4 p1, 0x5

    .line 179
    aput-object v7, v11, p1

    .line 180
    .line 181
    const/4 p1, 0x6

    .line 182
    aput-object v5, v11, p1

    .line 183
    .line 184
    const/4 p1, 0x7

    .line 185
    aput-object v8, v11, p1

    .line 186
    .line 187
    const/16 p1, 0x8

    .line 188
    .line 189
    aput-object v9, v11, p1

    .line 190
    .line 191
    const/16 p1, 0x9

    .line 192
    .line 193
    aput-object v10, v11, p1

    .line 194
    .line 195
    const/16 p1, 0xa

    .line 196
    .line 197
    aput-object v3, v11, p1

    .line 198
    .line 199
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-static {p1}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "buy_now_click"

    .line 207
    .line 208
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object p1
.end method
