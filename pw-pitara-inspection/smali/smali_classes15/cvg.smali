.class public final synthetic Lcvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcvg;->a:I

    iput-object p1, p0, Lcvg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcvg;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcvg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lg3e0;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "CAMPAIGNS_CORE_2.2.0_LocalRepositoryImpl updateUniversalLinkClick(): "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/onboarding/ChangeGoalActivity;

    .line 17
    .line 18
    sget v0, Lcom/onboarding/ChangeGoalActivity;->D:I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lk5k0;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lk5k0$b;->e(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget v0, Lncx0;->no_internet_connection:I

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v1, v0}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Luqj;

    .line 51
    .line 52
    invoke-virtual {v2}, Luqj;->b()Ljpj;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Ljpj;->c:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    :cond_1
    sget-object v2, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "Explore other exams"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v4, v5}, Lzpl0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/onboarding/ChangeGoalActivity;->L0()Ltqj;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Luqj;

    .line 84
    .line 85
    invoke-virtual {v0}, Luqj;->a()Lcom/onboarding/domain/model/CohortConfigData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_3
    invoke-virtual {v1}, Lcom/onboarding/ChangeGoalActivity;->M0()Lzpl0;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v2, Lzpl0;->b:Llt4;

    .line 104
    .line 105
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v4, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v5, "user_id"

    .line 112
    .line 113
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lzpl0;->c:Lyr41;

    .line 117
    .line 118
    iget-object v3, v3, Lyr41;->a:Lyu41;

    .line 119
    .line 120
    invoke-virtual {v3}, Lyu41;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v5, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v6, "user_segment"

    .line 127
    .line 128
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v6, "platform"

    .line 134
    .line 135
    const-string v7, "app"

    .line 136
    .line 137
    invoke-direct {v3, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v6, Lkotlin/Pair;

    .line 141
    .line 142
    const-string v7, "page_name"

    .line 143
    .line 144
    const-string v8, "suggested_cohorts_page"

    .line 145
    .line 146
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v7, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v8, "cohort_id"

    .line 156
    .line 157
    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x5

    .line 161
    new-array v0, v0, [Lkotlin/Pair;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    aput-object v4, v0, v8

    .line 165
    .line 166
    const/4 v4, 0x1

    .line 167
    aput-object v5, v0, v4

    .line 168
    .line 169
    const/4 v4, 0x2

    .line 170
    aput-object v3, v0, v4

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    aput-object v6, v0, v3

    .line 174
    .line 175
    const/4 v4, 0x4

    .line 176
    aput-object v7, v0, v4

    .line 177
    .line 178
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v4, "explore_all_cohorts_clicked"

    .line 183
    .line 184
    invoke-virtual {v2, v0, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v2, Lrvg;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v2, v1, v4}, Lrvg;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 198
    .line 199
    .line 200
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
