.class public final synthetic Lqli1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

.field public final synthetic c:I

.field public final synthetic d:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Lcom/dashboard/domain/model/MahaPackSelectedPlan;ILcom/dashboard/domain/model/MahaPackSelectedPlan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqli1;->a:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    iput-object p2, p0, Lqli1;->b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    iput p3, p0, Lqli1;->c:I

    iput-object p4, p0, Lqli1;->d:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    iput-object p5, p0, Lqli1;->e:Ljava/lang/String;

    iput-object p6, p0, Lqli1;->f:Ljava/lang/String;

    iput-object p7, p0, Lqli1;->g:Ljava/lang/String;

    iput-object p8, p0, Lqli1;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lqli1;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqli1;->a:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 7
    .line 8
    iget-object v0, p0, Lqli1;->b:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 9
    .line 10
    iget v1, p0, Lqli1;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->u(Lcom/dashboard/domain/model/MahaPackSelectedPlan;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lqli1;->d:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_5

    .line 34
    .line 35
    iget-object p1, p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->p:Lxcf0;

    .line 36
    .line 37
    iget-object v0, p1, Lxcf0;->a:Llt4;

    .line 38
    .line 39
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "user_id"

    .line 46
    .line 47
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lqli1;->e:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lzx81;->a:Lzx81;

    .line 55
    .line 56
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    new-instance v3, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v4, "cohort_id"

    .line 63
    .line 64
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p1, Lxcf0;->b:Lau41;

    .line 68
    .line 69
    iget-object v1, v1, Lau41;->a:Lyu41;

    .line 70
    .line 71
    invoke-virtual {v1}, Lyu41;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v5, "current_user_segment"

    .line 78
    .line 79
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lqli1;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-nez v1, :cond_2

    .line 85
    .line 86
    sget-object v1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    new-instance v5, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v6, "batch_id"

    .line 95
    .line 96
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lqli1;->g:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v7, "batch_name"

    .line 112
    .line 113
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    iget-object v7, p0, Lqli1;->h:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string v1, "yes"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string v1, "no"

    .line 130
    .line 131
    :goto_1
    new-instance v7, Lkotlin/Pair;

    .line 132
    .line 133
    const-string v8, "isthis_batch_premium"

    .line 134
    .line 135
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v8, "page_name"

    .line 141
    .line 142
    iget-object v9, p0, Lqli1;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {v1, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v8, Lkotlin/Pair;

    .line 152
    .line 153
    const-string v9, "username"

    .line 154
    .line 155
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const/16 v0, 0x8

    .line 159
    .line 160
    new-array v0, v0, [Lkotlin/Pair;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    aput-object v2, v0, v9

    .line 164
    .line 165
    const/4 v2, 0x1

    .line 166
    aput-object v3, v0, v2

    .line 167
    .line 168
    const/4 v2, 0x2

    .line 169
    aput-object v4, v0, v2

    .line 170
    .line 171
    const/4 v2, 0x3

    .line 172
    aput-object v5, v0, v2

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    aput-object v6, v0, v2

    .line 176
    .line 177
    const/4 v2, 0x5

    .line 178
    aput-object v7, v0, v2

    .line 179
    .line 180
    const/4 v2, 0x6

    .line 181
    aput-object v1, v0, v2

    .line 182
    .line 183
    const/4 v1, 0x7

    .line 184
    aput-object v8, v0, v1

    .line 185
    .line 186
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v1, "plan_change_action"

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
