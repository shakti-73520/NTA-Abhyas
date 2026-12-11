.class public final Luwq0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.batchrenew.ui.PlanBottomSheetKt$PlanBottomSheet$3$1$1"
    f = "PlanBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luwq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic b:Lcom/dashboard/batchrenew/model/RenewPlan;

.field public final synthetic c:Laty;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/batchrenew/model/RenewPlan;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            "Laty;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Luwq0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luwq0$a;->a:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 2
    .line 3
    iput-object p2, p0, Luwq0$a;->b:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 4
    .line 5
    iput-object p3, p0, Luwq0$a;->c:Laty;

    .line 6
    .line 7
    iput-object p4, p0, Luwq0$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Luwq0$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Luwq0$a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput p7, p0, Luwq0$a;->g:I

    .line 14
    .line 15
    iput-object p8, p0, Luwq0$a;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Luwq0$a;

    .line 2
    .line 3
    iget v7, p0, Luwq0$a;->g:I

    .line 4
    .line 5
    iget-object v8, p0, Luwq0$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Luwq0$a;->a:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 8
    .line 9
    iget-object v2, p0, Luwq0$a;->b:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 10
    .line 11
    iget-object v3, p0, Luwq0$a;->c:Laty;

    .line 12
    .line 13
    iget-object v4, p0, Luwq0$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Luwq0$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Luwq0$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Luwq0$a;-><init>(Lcom/dashboard/batchrenew/model/RenewPlan;Lcom/dashboard/batchrenew/model/RenewPlan;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Luwq0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luwq0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luwq0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iget-object v0, p0, Luwq0$a;->a:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p1

    .line 17
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Luwq0$a;->b:Lcom/dashboard/batchrenew/model/RenewPlan;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/dashboard/batchrenew/model/RenewPlan;->get_id()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v1, Ljava/lang/Integer;

    .line 34
    .line 35
    iget v2, p0, Luwq0$a;->g:I

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Luwq0$a;->c:Laty;

    .line 41
    .line 42
    iget-object v3, v2, Laty;->b:Lyu41;

    .line 43
    .line 44
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lkotlin/Pair;

    .line 49
    .line 50
    const-string v5, "current_user_segment"

    .line 51
    .line 52
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Luwq0$a;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    sget-object v3, Lzx81;->a:Lzx81;

    .line 60
    .line 61
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v6, "cohort_id"

    .line 68
    .line 69
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v2, Laty;->a:Llt4;

    .line 73
    .line 74
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v6, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v7, "user_id"

    .line 81
    .line 82
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lkotlin/Pair;

    .line 86
    .line 87
    const-string v7, "expiry_period"

    .line 88
    .line 89
    iget-object v8, p0, Luwq0$a;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {v3, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, p0, Luwq0$a;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    sget-object v7, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    :cond_3
    new-instance v8, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v9, "batch_id"

    .line 107
    .line 108
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v9, "page_name"

    .line 114
    .line 115
    iget-object v10, p0, Luwq0$a;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v10, "no_of_plans"

    .line 123
    .line 124
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    sget-object v0, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_4
    new-instance v1, Lkotlin/Pair;

    .line 136
    .line 137
    const-string v10, "default_plan_id"

    .line 138
    .line 139
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-nez p1, :cond_5

    .line 143
    .line 144
    sget-object p1, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 151
    .line 152
    const-string v10, "recommended_plan_id"

    .line 153
    .line 154
    invoke-direct {v0, v10, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0x9

    .line 158
    .line 159
    new-array p1, p1, [Lkotlin/Pair;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    aput-object v4, p1, v10

    .line 163
    .line 164
    const/4 v4, 0x1

    .line 165
    aput-object v5, p1, v4

    .line 166
    .line 167
    const/4 v4, 0x2

    .line 168
    aput-object v6, p1, v4

    .line 169
    .line 170
    const/4 v4, 0x3

    .line 171
    aput-object v3, p1, v4

    .line 172
    .line 173
    const/4 v3, 0x4

    .line 174
    aput-object v8, p1, v3

    .line 175
    .line 176
    const/4 v3, 0x5

    .line 177
    aput-object v7, p1, v3

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    aput-object v9, p1, v3

    .line 181
    .line 182
    const/4 v3, 0x7

    .line 183
    aput-object v1, p1, v3

    .line 184
    .line 185
    const/16 v1, 0x8

    .line 186
    .line 187
    aput-object v0, p1, v1

    .line 188
    .line 189
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v0, "select_plan_popup_render"

    .line 194
    .line 195
    invoke-virtual {v2, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
