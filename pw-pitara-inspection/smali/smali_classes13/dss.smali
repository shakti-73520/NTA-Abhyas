.class public final synthetic Ldss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldss;->a:I

    iput-object p1, p0, Ldss;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldss;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldss;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ldlj0;

    .line 9
    .line 10
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lvp21$a;->c:Lvp21$a;

    .line 18
    .line 19
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v2, Lvp21$m;->c:Lvp21$m;

    .line 22
    .line 23
    invoke-static {p1}, Lm9d;->c(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;)Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v2, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, v0, p1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast v1, Luvs;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "phoneNo"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Luvs;->M0()Lajf0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1}, Luvs;->H0()Lcom/penpencil/network/models/CohortConfigData;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Luvs;->H0()Lcom/penpencil/network/models/CohortConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v1}, Luvs;->H0()Lcom/penpencil/network/models/CohortConfigData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "cohortName"

    .line 87
    .line 88
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v5, "exam"

    .line 92
    .line 93
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "classs"

    .line 97
    .line 98
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v0, Lajf0;->a:Llt4;

    .line 102
    .line 103
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v8, "UserId"

    .line 110
    .line 111
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v8, "user_type"

    .line 117
    .line 118
    const-string v9, "logged_in"

    .line 119
    .line 120
    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v9, "page_source"

    .line 126
    .line 127
    const-string v10, "batch_description_page"

    .line 128
    .line 129
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v10, "cohort_name"

    .line 135
    .line 136
    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v5, "class"

    .line 147
    .line 148
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x6

    .line 152
    new-array v4, v4, [Lkotlin/Pair;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    aput-object v7, v4, v5

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    aput-object v6, v4, v5

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    aput-object v8, v4, v5

    .line 162
    .line 163
    const/4 v6, 0x3

    .line 164
    aput-object v9, v4, v6

    .line 165
    .line 166
    const/4 v6, 0x4

    .line 167
    aput-object v2, v4, v6

    .line 168
    .line 169
    const/4 v2, 0x5

    .line 170
    aput-object v3, v4, v2

    .line 171
    .line 172
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "call_cta_click"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v3}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-static {v0, p1, v1, v5}, Lwa1;->g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    return-object p1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
