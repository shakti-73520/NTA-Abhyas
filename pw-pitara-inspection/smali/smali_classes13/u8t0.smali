.class public final Lu8t0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "PowerBatchScreenKt$PowerBatchScreen$5$1"
    f = "PowerBatchScreen.kt"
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
.field public final synthetic a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/PowerBatchViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw0t0;",
            "Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lu8t0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu8t0;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lu8t0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lu8t0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lu8t0;->d:Lw0t0;

    .line 8
    .line 9
    iput-object p5, p0, Lu8t0;->e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;

    .line 10
    .line 11
    iput-object p6, p0, Lu8t0;->f:Ljava/lang/String;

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
    new-instance v0, Lu8t0;

    .line 2
    .line 3
    iget-object v5, p0, Lu8t0;->e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;

    .line 4
    .line 5
    iget-object v6, p0, Lu8t0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lu8t0;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lu8t0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lu8t0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lu8t0;->d:Lw0t0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lu8t0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lu8t0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu8t0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu8t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu8t0;->a:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 7
    .line 8
    iget-object v0, p0, Lu8t0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/dashboard/viewmodels/PowerBatchViewModel;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lobt0;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p1, v3}, Lobt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    const-string v1, "exam"

    .line 28
    .line 29
    iget-object v2, p0, Lu8t0;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v5, Lpbt0;

    .line 39
    .line 40
    invoke-direct {v5, p1, v2, v3}, Lpbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, v3, v5, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/PowerBatchViewModel;->f()V

    .line 47
    .line 48
    .line 49
    const-string v1, "cohortId"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lbbt0;

    .line 59
    .line 60
    invoke-direct {v2, p1, v0, v3}, Lbbt0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lu8t0;->e:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;->getSource()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, v3

    .line 76
    :goto_0
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;->getSource()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    iget-object v3, p0, Lu8t0;->f:Ljava/lang/String;

    .line 93
    .line 94
    :cond_3
    :goto_2
    iget-object p1, p0, Lu8t0;->d:Lw0t0;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v2, "source"

    .line 106
    .line 107
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lw0t0;->a:Llt4;

    .line 111
    .line 112
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v3, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v5, "UserPhoneNumber"

    .line 119
    .line 120
    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lkotlin/Pair;

    .line 128
    .line 129
    const-string v5, "UserId"

    .line 130
    .line 131
    invoke-direct {v2, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lw0t0;->b:Lqqj;

    .line 135
    .line 136
    invoke-static {v0}, Lt8t0;->a(Lqqj;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v5, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v6, "user_cohort_id"

    .line 143
    .line 144
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lw0t0;->c:Lau41;

    .line 148
    .line 149
    iget-object v0, v0, Lau41;->a:Lyu41;

    .line 150
    .line 151
    invoke-virtual {v0}, Lyu41;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v6, Lkotlin/Pair;

    .line 156
    .line 157
    const-string v7, "user_segment"

    .line 158
    .line 159
    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lkotlin/Pair;

    .line 163
    .line 164
    const-string v7, "user_type"

    .line 165
    .line 166
    const-string v8, "logged_in"

    .line 167
    .line 168
    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x6

    .line 172
    new-array v7, v7, [Lkotlin/Pair;

    .line 173
    .line 174
    const/4 v8, 0x0

    .line 175
    aput-object v1, v7, v8

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    aput-object v3, v7, v1

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    aput-object v2, v7, v1

    .line 182
    .line 183
    aput-object v5, v7, v4

    .line 184
    .line 185
    const/4 v1, 0x4

    .line 186
    aput-object v6, v7, v1

    .line 187
    .line 188
    const/4 v1, 0x5

    .line 189
    aput-object v0, v7, v1

    .line 190
    .line 191
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/dashboard/analytics/PbListingAttribution;->a(Ljava/util/LinkedHashMap;)V

    .line 196
    .line 197
    .line 198
    const-string v1, "power_batch_landing"

    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
