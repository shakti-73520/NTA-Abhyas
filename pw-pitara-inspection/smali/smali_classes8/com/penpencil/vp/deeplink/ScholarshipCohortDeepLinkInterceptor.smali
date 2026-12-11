.class public final Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor$Result;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lscd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhtu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lddh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lzpl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lxry0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lscd;Lroj;Lhtu0;Lddh0;Lzpl0;Lxry0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lscd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhtu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzpl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxry0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheCohortConfigUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortCurrentSessionManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "putRecentCohortUsecase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "moEngageEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onBoardEvent"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "referAndEarnInteractor"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b:Lscd;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->c:Lroj;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->d:Lhtu0;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->e:Lddh0;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->f:Lzpl0;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->g:Lxry0;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 p2, 0x0

    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance p1, Lavi0;

    .line 63
    .line 64
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->i:Lavi0;

    .line 68
    .line 69
    return-void
.end method

.method public static final a(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v0, Lji21;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lji21;

    .line 14
    .line 15
    iget v3, v2, Lji21;->f:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lji21;->f:I

    .line 25
    .line 26
    :goto_0
    move-object v7, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Lji21;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lji21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Llap;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v0, v7, Lji21;->d:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v8, Llqp;->a:Llqp;

    .line 37
    .line 38
    iget v2, v7, Lji21;->f:I

    .line 39
    .line 40
    const/4 v9, 0x4

    .line 41
    const/4 v10, 0x3

    .line 42
    const/4 v11, 0x2

    .line 43
    const/4 v12, 0x1

    .line 44
    const/4 v13, 0x0

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    if-eq v2, v12, :cond_4

    .line 48
    .line 49
    if-eq v2, v11, :cond_3

    .line 50
    .line 51
    if-eq v2, v10, :cond_2

    .line 52
    .line 53
    if-ne v2, v9, :cond_1

    .line 54
    .line 55
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    iget-object v2, v7, Lji21;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    iget-object v2, v7, Lji21;->c:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 78
    .line 79
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v2, v7, Lji21;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v3, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 86
    .line 87
    iget-object v4, v7, Lji21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 88
    .line 89
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object v6, v2

    .line 93
    move-object v2, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lki21;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, p1

    .line 103
    move-object/from16 v3, p2

    .line 104
    .line 105
    move-object/from16 v4, p3

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Lki21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Ljava/lang/String;Lhap;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v7, Lji21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 111
    .line 112
    iput-object v3, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 113
    .line 114
    iput-object v6, v7, Lji21;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput v12, v7, Lji21;->f:I

    .line 117
    .line 118
    const-string v4, "pwCohortChange"

    .line 119
    .line 120
    invoke-virtual {p0, v4, v6, v0, v7}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v8, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object v2, p1

    .line 128
    :goto_2
    new-instance v0, Lli21;

    .line 129
    .line 130
    invoke-direct {v0, p0, v3, v2, v13}, Lli21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/network/models/CohortConfigData;Lhap;)V

    .line 131
    .line 132
    .line 133
    iput-object v13, v7, Lji21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 134
    .line 135
    iput-object v3, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 136
    .line 137
    iput-object v6, v7, Lji21;->c:Ljava/lang/String;

    .line 138
    .line 139
    iput v11, v7, Lji21;->f:I

    .line 140
    .line 141
    const-string v2, "MoEngage cohortChange"

    .line 142
    .line 143
    invoke-virtual {p0, v2, v6, v0, v7}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v8, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v2, v6

    .line 151
    :goto_3
    new-instance v0, Lmi21;

    .line 152
    .line 153
    invoke-direct {v0, v3, p0, v13}, Lmi21;-><init>(Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lhap;)V

    .line 154
    .line 155
    .line 156
    iput-object v13, v7, Lji21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 157
    .line 158
    iput-object v13, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 159
    .line 160
    iput-object v2, v7, Lji21;->c:Ljava/lang/String;

    .line 161
    .line 162
    iput v10, v7, Lji21;->f:I

    .line 163
    .line 164
    const-string v3, "MoEngage user attributes"

    .line 165
    .line 166
    invoke-virtual {p0, v3, v2, v0, v7}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    :goto_4
    new-instance v0, Lni21;

    .line 174
    .line 175
    invoke-direct {v0, p0, v13}, Lni21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Lhap;)V

    .line 176
    .line 177
    .line 178
    iput-object v13, v7, Lji21;->a:Lcom/penpencil/network/models/CohortConfigData;

    .line 179
    .line 180
    iput-object v13, v7, Lji21;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 181
    .line 182
    iput-object v13, v7, Lji21;->c:Ljava/lang/String;

    .line 183
    .line 184
    iput v9, v7, Lji21;->f:I

    .line 185
    .line 186
    const-string v3, "refer-and-earn clearAllData"

    .line 187
    .line 188
    invoke-virtual {p0, v3, v2, v0, v7}, Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_9

    .line 193
    .line 194
    :goto_5
    return-object v8

    .line 195
    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Loi21;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Loi21;

    .line 7
    .line 8
    iget v1, v0, Loi21;->e:I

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
    iput v1, v0, Loi21;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loi21;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Loi21;-><init>(Lcom/penpencil/vp/deeplink/ScholarshipCohortDeepLinkInterceptor;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Loi21;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loi21;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Loi21;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, v0, Loi21;->a:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p3

    .line 45
    goto :goto_1

    .line 46
    :catch_1
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p1, v0, Loi21;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p2, v0, Loi21;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v3, v0, Loi21;->e:I

    .line 64
    .line 65
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "ScholarshipCohort: "

    .line 75
    .line 76
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, " failed | cohortId="

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, p3}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :goto_3
    throw p1
.end method
