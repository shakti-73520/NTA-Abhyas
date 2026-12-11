.class public final Lfee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcb3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmh8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcb3;Lmh8;)V
    .locals 2

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    const-string v1, "analytics"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "communicator"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "dispatcher"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lfee;->a:Lcb3;

    .line 24
    .line 25
    iput-object p2, p0, Lfee;->b:Lmh8;

    .line 26
    .line 27
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lfee;->c:Ll9p;

    .line 40
    .line 41
    new-instance p1, Lavi0;

    .line 42
    .line 43
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfee;->f:Lavi0;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lfee;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ldee;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldee;

    .line 7
    .line 8
    iget v1, v0, Ldee;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldee;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldee;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldee;-><init>(Lfee;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldee;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldee;->g:I

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Ldee;->b:Lfee;

    .line 47
    .line 48
    iget-object v0, v0, Ldee;->a:Lxui0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget v4, v0, Ldee;->d:I

    .line 67
    .line 68
    iget v2, v0, Ldee;->c:I

    .line 69
    .line 70
    iget-object v6, v0, Ldee;->b:Lfee;

    .line 71
    .line 72
    iget-object v7, v0, Ldee;->a:Lxui0;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    move-object v0, v7

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_3
    iget v2, v0, Ldee;->c:I

    .line 83
    .line 84
    iget-object v7, v0, Ldee;->a:Lxui0;

    .line 85
    .line 86
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lfee;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    iget-object p1, p0, Lfee;->f:Lavi0;

    .line 102
    .line 103
    iput-object p1, v0, Ldee;->a:Lxui0;

    .line 104
    .line 105
    iput v4, v0, Ldee;->c:I

    .line 106
    .line 107
    iput v7, v0, Ldee;->g:I

    .line 108
    .line 109
    invoke-virtual {p1, v0, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v1, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move v2, v4

    .line 117
    :goto_1
    :try_start_2
    iget-object v7, p0, Lfee;->d:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v7, :cond_b

    .line 120
    .line 121
    sget-object v7, Lnir;->a:Lnir;

    .line 122
    .line 123
    iput-object p1, v0, Ldee;->a:Lxui0;

    .line 124
    .line 125
    iput-object p0, v0, Ldee;->b:Lfee;

    .line 126
    .line 127
    iput v2, v0, Ldee;->c:I

    .line 128
    .line 129
    iput v4, v0, Ldee;->d:I

    .line 130
    .line 131
    iput v6, v0, Ldee;->g:I

    .line 132
    .line 133
    invoke-virtual {v7, v0}, Lnir;->c(Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    if-ne v6, v1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v7, p1

    .line 141
    move-object p1, v6

    .line 142
    move-object v6, p0

    .line 143
    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    if-nez p1, :cond_8

    .line 146
    .line 147
    move-object p1, v3

    .line 148
    :cond_8
    iput-object p1, v6, Lfee;->d:Ljava/lang/String;

    .line 149
    .line 150
    sget-object p1, Lnir;->a:Lnir;

    .line 151
    .line 152
    iput-object v7, v0, Ldee;->a:Lxui0;

    .line 153
    .line 154
    iput-object p0, v0, Ldee;->b:Lfee;

    .line 155
    .line 156
    iput v2, v0, Ldee;->c:I

    .line 157
    .line 158
    iput v4, v0, Ldee;->d:I

    .line 159
    .line 160
    iput v5, v0, Ldee;->g:I

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    if-ne p1, v1, :cond_9

    .line 167
    .line 168
    :goto_3
    return-object v1

    .line 169
    :cond_9
    move-object v0, v7

    .line 170
    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    if-nez p1, :cond_a

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    move-object v3, p1

    .line 176
    :goto_5
    iput-object v3, p0, Lfee;->e:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    move-object v0, p1

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    move-object v0, p1

    .line 183
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    invoke-interface {v0, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p0

    .line 191
    :goto_7
    invoke-interface {v0, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    throw p0
.end method

.method public static b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getUserId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v2, "user_id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getDeviceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v3, "device_id"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getCohortId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v4, "cohort_id"

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getCohortName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "cohort_name"

    .line 41
    .line 42
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getUserSegment()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v5, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v6, "user_segment"

    .line 52
    .line 53
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lkotlin/Pair;

    .line 57
    .line 58
    const-string v6, "platform"

    .line 59
    .line 60
    const-string v7, "app"

    .line 61
    .line 62
    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lkotlin/Pair;

    .line 66
    .line 67
    const-string v7, "page_name"

    .line 68
    .line 69
    const-string v8, "study_page"

    .line 70
    .line 71
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lkotlin/Pair;

    .line 75
    .line 76
    const-string v8, "product_name"

    .line 77
    .line 78
    const-string v9, "career_pass"

    .line 79
    .line 80
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getCareerPassId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Lkotlin/Pair;

    .line 88
    .line 89
    const-string v10, "product_id"

    .line 90
    .line 91
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getPlanId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v10, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v11, "plan_id"

    .line 101
    .line 102
    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getCareerPassActive()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    new-instance v11, Lkotlin/Pair;

    .line 114
    .line 115
    const-string v12, "career_pass_active"

    .line 116
    .line 117
    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->getExplorePassActive()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    new-instance v12, Lkotlin/Pair;

    .line 129
    .line 130
    const-string v13, "explore_pass_active"

    .line 131
    .line 132
    invoke-direct {v12, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;->isUserLoggedIn()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance v8, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v13, "is_user_logged_in"

    .line 146
    .line 147
    invoke-direct {v8, v13, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const/16 p0, 0xd

    .line 151
    .line 152
    new-array p0, p0, [Lkotlin/Pair;

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    aput-object v1, p0, v13

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    aput-object v2, p0, v1

    .line 159
    .line 160
    const/4 v1, 0x2

    .line 161
    aput-object v3, p0, v1

    .line 162
    .line 163
    const/4 v1, 0x3

    .line 164
    aput-object v4, p0, v1

    .line 165
    .line 166
    const/4 v1, 0x4

    .line 167
    aput-object v5, p0, v1

    .line 168
    .line 169
    const/4 v1, 0x5

    .line 170
    aput-object v0, p0, v1

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    aput-object v6, p0, v0

    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    aput-object v7, p0, v0

    .line 177
    .line 178
    const/16 v0, 0x8

    .line 179
    .line 180
    aput-object v9, p0, v0

    .line 181
    .line 182
    const/16 v0, 0x9

    .line 183
    .line 184
    aput-object v10, p0, v0

    .line 185
    .line 186
    const/16 v0, 0xa

    .line 187
    .line 188
    aput-object v11, p0, v0

    .line 189
    .line 190
    const/16 v0, 0xb

    .line 191
    .line 192
    aput-object v12, p0, v0

    .line 193
    .line 194
    const/16 v0, 0xc

    .line 195
    .line 196
    aput-object v8, p0, v0

    .line 197
    .line 198
    invoke-static {p0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    new-instance v0, Leee;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Leee;-><init>(Lfee;Ljava/util/LinkedHashMap;Ljava/lang/String;Lhap;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lfee;->c:Ll9p;

    .line 8
    .line 9
    invoke-static {p1, v0}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "meta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upgradePlanId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "upgrade_plan_id"

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    const-string p2, "career_pass_upgrade_button_clicked"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "meta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "upgradePlanId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lfee;->b(Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "upgrade_plan_id"

    .line 16
    .line 17
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    const-string p2, "career_pass_upgrade_button_shown"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lfee;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
