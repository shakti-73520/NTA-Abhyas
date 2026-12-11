.class public final Lcom/example/learntoearn_lib/rewards/presentation/a;
.super Levi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Levi0<",
        "Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction;",
        "Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lwoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Luoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwoa0;Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;Luoa0;Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;Lsoa0;)V
    .locals 1
    .param p1    # Lwoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Luoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lsoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getRewardConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getMyRewardsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getMyRewardDetailUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "optOutRewardUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getMyCurrentRewardUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getExpiringRewardUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->a:Lwoa0;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->c:Luoa0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->d:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->e:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->f:Lsoa0;

    .line 45
    .line 46
    return-void
.end method

.method public static b(Lcti0;Laal;Llap;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$ErrorResult;

    .line 2
    .line 3
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "Something went wrong!"

    .line 10
    .line 11
    :cond_0
    iget p1, p1, Laal;->a:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0, p2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Llqp;->a:Llqp;

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Lcvi0;Lot41;Labb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/example/learntoearn_lib/rewards/presentation/a;->e(Lcti0;Llap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Llqp;->a:Llqp;

    .line 12
    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->getPage()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->getLimit()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardsPage;->isRefresh()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    move-object v0, p0

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/example/learntoearn_lib/rewards/presentation/a;->g(IIZLcti0;Llap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Llqp;->a:Llqp;

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    move-object v0, p0

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    instance-of p2, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$a;

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    sget-object p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$a;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$a;

    .line 60
    .line 61
    invoke-virtual {v4, p1, v5}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Llqp;->a:Llqp;

    .line 66
    .line 67
    if-ne p1, p2, :cond_4

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_5
    instance-of p2, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardDetail;

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    check-cast p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardDetail;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$GetRewardDetail;->getRewardId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v5, v4, p1}, Lcom/example/learntoearn_lib/rewards/presentation/a;->f(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Llqp;->a:Llqp;

    .line 88
    .line 89
    if-ne p1, p2, :cond_6

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_7
    instance-of p2, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;

    .line 96
    .line 97
    if-eqz p2, :cond_9

    .line 98
    .line 99
    check-cast p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;->getRewardId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;->getWantsNewReward()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$OptOutReward;->getProduct()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual/range {v0 .. v5}, Lcom/example/learntoearn_lib/rewards/presentation/a;->h(Ljava/lang/String;ZLjava/lang/String;Lcti0;Llap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object p2, Llqp;->a:Llqp;

    .line 118
    .line 119
    if-ne p1, p2, :cond_8

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_9
    instance-of p2, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$c;

    .line 126
    .line 127
    if-eqz p2, :cond_b

    .line 128
    .line 129
    invoke-virtual {p0, v4, v5}, Lcom/example/learntoearn_lib/rewards/presentation/a;->d(Lcti0;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object p2, Llqp;->a:Llqp;

    .line 134
    .line 135
    if-ne p1, p2, :cond_a

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_b
    instance-of p1, p1, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsAction$b;

    .line 142
    .line 143
    if-eqz p1, :cond_d

    .line 144
    .line 145
    invoke-virtual {p0, v4, v5}, Lcom/example/learntoearn_lib/rewards/presentation/a;->c(Lcti0;Llap;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Llqp;->a:Llqp;

    .line 150
    .line 151
    if-ne p1, p2, :cond_c

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1

    .line 157
    :cond_d
    new-instance p1, Ltok0;

    .line 158
    .line 159
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final c(Lcti0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Llva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llva0;

    .line 7
    .line 8
    iget v1, v0, Llva0;->e:I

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
    iput v1, v0, Llva0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llva0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llva0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llva0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Llva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object v2, v0, Llva0;->a:Lcti0;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Llva0;->a:Lcti0;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    iput-object p1, v0, Llva0;->a:Lcti0;

    .line 75
    .line 76
    iput v5, v0, Llva0;->e:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->f:Lsoa0;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lsoa0;->a(Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 101
    .line 102
    new-instance v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$ExpiringRewardLoaded;

    .line 103
    .line 104
    invoke-direct {v5, v2}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$ExpiringRewardLoaded;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Llva0;->a:Lcti0;

    .line 108
    .line 109
    iput-object p2, v0, Llva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput v4, v0, Llva0;->e:I

    .line 112
    .line 113
    invoke-interface {p1, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v2, p1

    .line 121
    move-object p1, p2

    .line 122
    :goto_2
    move-object p2, p1

    .line 123
    move-object p1, v2

    .line 124
    :cond_7
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    move-object v2, p2

    .line 129
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Laal;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    iput-object v4, v0, Llva0;->a:Lcti0;

    .line 139
    .line 140
    iput-object p2, v0, Llva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 141
    .line 142
    iput v3, v0, Llva0;->e:I

    .line 143
    .line 144
    invoke-static {p1, v2, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_8

    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

.method public final d(Lcti0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmva0;

    .line 7
    .line 8
    iget v1, v0, Lmva0;->e:I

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
    iput v1, v0, Lmva0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmva0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmva0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmva0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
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
    iget-object p1, v0, Lmva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object v2, v0, Lmva0;->a:Lcti0;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p1, v0, Lmva0;->a:Lcti0;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;

    .line 74
    .line 75
    invoke-direct {p2, v6, v5, v6}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lmva0;->a:Lcti0;

    .line 79
    .line 80
    iput v5, v0, Lmva0;->e:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->e:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;

    .line 83
    .line 84
    invoke-virtual {v2, p2, v0}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase;->a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyCurrentRewardUseCase$Params;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 94
    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    move-object v2, p2

    .line 98
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 105
    .line 106
    new-instance v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$MyCurrentRewardLoaded;

    .line 107
    .line 108
    invoke-direct {v5, v2}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$MyCurrentRewardLoaded;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lmva0;->a:Lcti0;

    .line 112
    .line 113
    iput-object p2, v0, Lmva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    iput v4, v0, Lmva0;->e:I

    .line 116
    .line 117
    invoke-interface {p1, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v2, p1

    .line 125
    move-object p1, p2

    .line 126
    :goto_2
    move-object p2, p1

    .line 127
    move-object p1, v2

    .line 128
    :cond_7
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    move-object v2, p2

    .line 133
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Laal;

    .line 140
    .line 141
    iput-object v6, v0, Lmva0;->a:Lcti0;

    .line 142
    .line 143
    iput-object p2, v0, Lmva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 144
    .line 145
    iput v3, v0, Lmva0;->e:I

    .line 146
    .line 147
    invoke-static {p1, v2, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_8

    .line 152
    .line 153
    :goto_3
    return-object v1

    .line 154
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method

.method public final e(Lcti0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lnva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnva0;

    .line 7
    .line 8
    iget v1, v0, Lnva0;->e:I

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
    iput v1, v0, Lnva0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnva0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnva0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnva0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lnva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object v2, v0, Lnva0;->a:Lcti0;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Lnva0;->a:Lcti0;

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    iput-object p1, v0, Lnva0;->a:Lcti0;

    .line 75
    .line 76
    iput v5, v0, Lnva0;->e:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->a:Lwoa0;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lwoa0;->a(Llap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;

    .line 101
    .line 102
    new-instance v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardConfigLoaded;

    .line 103
    .line 104
    invoke-direct {v5, v2}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardConfigLoaded;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardConfigModel;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lnva0;->a:Lcti0;

    .line 108
    .line 109
    iput-object p2, v0, Lnva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput v4, v0, Lnva0;->e:I

    .line 112
    .line 113
    invoke-interface {p1, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v2, p1

    .line 121
    move-object p1, p2

    .line 122
    :goto_2
    move-object p2, p1

    .line 123
    move-object p1, v2

    .line 124
    :cond_7
    instance-of v2, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz v2, :cond_8

    .line 127
    .line 128
    move-object v2, p2

    .line 129
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Laal;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    iput-object v4, v0, Lnva0;->a:Lcti0;

    .line 139
    .line 140
    iput-object p2, v0, Lnva0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 141
    .line 142
    iput v3, v0, Lnva0;->e:I

    .line 143
    .line 144
    invoke-static {p1, v2, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v1, :cond_8

    .line 149
    .line 150
    :goto_3
    return-object v1

    .line 151
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

.method public final f(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lova0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lova0;

    .line 7
    .line 8
    iget v1, v0, Lova0;->e:I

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
    iput v1, v0, Lova0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lova0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lova0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lova0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lova0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p2, v0, Lova0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    iget-object p3, v0, Lova0;->a:Lcti0;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p2, v0, Lova0;->a:Lcti0;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p2, v0, Lova0;->a:Lcti0;

    .line 72
    .line 73
    iput v5, v0, Lova0;->e:I

    .line 74
    .line 75
    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->c:Luoa0;

    .line 76
    .line 77
    invoke-virtual {p1, p3, v0}, Luoa0;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 85
    .line 86
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 87
    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    move-object p3, p1

    .line 91
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 98
    .line 99
    new-instance v2, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardDetailsLoaded;

    .line 100
    .line 101
    invoke-direct {v2, p3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardDetailsLoaded;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;)V

    .line 102
    .line 103
    .line 104
    iput-object p2, v0, Lova0;->a:Lcti0;

    .line 105
    .line 106
    iput-object p1, v0, Lova0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 107
    .line 108
    iput v4, v0, Lova0;->e:I

    .line 109
    .line 110
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move-object p3, p2

    .line 118
    move-object p2, p1

    .line 119
    :goto_2
    move-object p1, p2

    .line 120
    move-object p2, p3

    .line 121
    :cond_7
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz p3, :cond_8

    .line 124
    .line 125
    move-object p3, p1

    .line 126
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Laal;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-object v2, v0, Lova0;->a:Lcti0;

    .line 136
    .line 137
    iput-object p1, v0, Lova0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 138
    .line 139
    iput v3, v0, Lova0;->e:I

    .line 140
    .line 141
    invoke-static {p2, p3, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_8

    .line 146
    .line 147
    :goto_3
    return-object v1

    .line 148
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method

.method public final g(IIZLcti0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lpva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lpva0;

    .line 7
    .line 8
    iget v1, v0, Lpva0;->h:I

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
    iput v1, v0, Lpva0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lpva0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lpva0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpva0;->h:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    if-eq v2, v6, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-boolean p1, v0, Lpva0;->c:Z

    .line 59
    .line 60
    iget p2, v0, Lpva0;->b:I

    .line 61
    .line 62
    iget p3, v0, Lpva0;->a:I

    .line 63
    .line 64
    iget-object p4, v0, Lpva0;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    iget-object v2, v0, Lpva0;->d:Lcti0;

    .line 67
    .line 68
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    iget-boolean p1, v0, Lpva0;->c:Z

    .line 74
    .line 75
    iget p2, v0, Lpva0;->b:I

    .line 76
    .line 77
    iget p3, v0, Lpva0;->a:I

    .line 78
    .line 79
    iget-object p4, v0, Lpva0;->d:Lcti0;

    .line 80
    .line 81
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v2, p4

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget-boolean p3, v0, Lpva0;->c:Z

    .line 87
    .line 88
    iget p2, v0, Lpva0;->b:I

    .line 89
    .line 90
    iget p1, v0, Lpva0;->a:I

    .line 91
    .line 92
    iget-object p4, v0, Lpva0;->d:Lcti0;

    .line 93
    .line 94
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    if-nez p3, :cond_6

    .line 102
    .line 103
    sget-object p5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$b;->a:Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$b;

    .line 104
    .line 105
    iput-object p4, v0, Lpva0;->d:Lcti0;

    .line 106
    .line 107
    iput p1, v0, Lpva0;->a:I

    .line 108
    .line 109
    iput p2, v0, Lpva0;->b:I

    .line 110
    .line 111
    iput-boolean p3, v0, Lpva0;->c:Z

    .line 112
    .line 113
    iput v6, v0, Lpva0;->h:I

    .line 114
    .line 115
    invoke-interface {p4, p5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    if-ne p5, v1, :cond_6

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    :goto_2
    new-instance p5, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;

    .line 123
    .line 124
    invoke-direct {p5, p1, p2}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;-><init>(II)V

    .line 125
    .line 126
    .line 127
    iput-object p4, v0, Lpva0;->d:Lcti0;

    .line 128
    .line 129
    iput p1, v0, Lpva0;->a:I

    .line 130
    .line 131
    iput p2, v0, Lpva0;->b:I

    .line 132
    .line 133
    iput-boolean p3, v0, Lpva0;->c:Z

    .line 134
    .line 135
    iput v5, v0, Lpva0;->h:I

    .line 136
    .line 137
    iget-object v2, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->b:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;

    .line 138
    .line 139
    invoke-virtual {v2, p5, v0}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase;->a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EGetMyRewardsUseCase$Params;Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    if-ne p5, v1, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move v2, p3

    .line 147
    move p3, p1

    .line 148
    move p1, v2

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    move-object p4, p5

    .line 151
    check-cast p4, Lcom/penpencil/core/network/result/MyResult;

    .line 152
    .line 153
    instance-of p5, p4, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 154
    .line 155
    if-eqz p5, :cond_8

    .line 156
    .line 157
    move-object p5, p4

    .line 158
    check-cast p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 159
    .line 160
    invoke-virtual {p5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p5

    .line 164
    check-cast p5, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyRewardsPageModel;

    .line 165
    .line 166
    new-instance v5, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardsPageLoaded;

    .line 167
    .line 168
    invoke-direct {v5, p5, p1}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$L2ERewardsPageLoaded;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyRewardsPageModel;Z)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Lpva0;->d:Lcti0;

    .line 172
    .line 173
    iput-object p4, v0, Lpva0;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 174
    .line 175
    iput p3, v0, Lpva0;->a:I

    .line 176
    .line 177
    iput p2, v0, Lpva0;->b:I

    .line 178
    .line 179
    iput-boolean p1, v0, Lpva0;->c:Z

    .line 180
    .line 181
    iput v4, v0, Lpva0;->h:I

    .line 182
    .line 183
    invoke-interface {v2, v5, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p5

    .line 187
    if-ne p5, v1, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    :goto_4
    instance-of p5, p4, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 191
    .line 192
    if-eqz p5, :cond_9

    .line 193
    .line 194
    move-object p5, p4

    .line 195
    check-cast p5, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 196
    .line 197
    invoke-virtual {p5}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p5

    .line 201
    check-cast p5, Laal;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    iput-object v4, v0, Lpva0;->d:Lcti0;

    .line 205
    .line 206
    iput-object p4, v0, Lpva0;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 207
    .line 208
    iput p3, v0, Lpva0;->a:I

    .line 209
    .line 210
    iput p2, v0, Lpva0;->b:I

    .line 211
    .line 212
    iput-boolean p1, v0, Lpva0;->c:Z

    .line 213
    .line 214
    iput v3, v0, Lpva0;->h:I

    .line 215
    .line 216
    invoke-static {v2, p5, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v1, :cond_9

    .line 221
    .line 222
    :goto_5
    return-object v1

    .line 223
    :cond_9
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    return-object p1
.end method

.method public final h(Ljava/lang/String;ZLjava/lang/String;Lcti0;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p5, Lqva0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lqva0;

    .line 7
    .line 8
    iget v1, v0, Lqva0;->g:I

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
    iput v1, v0, Lqva0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqva0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lqva0;-><init>(Lcom/example/learntoearn_lib/rewards/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lqva0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqva0;->g:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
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
    iget-boolean p1, v0, Lqva0;->d:Z

    .line 57
    .line 58
    iget-object p2, v0, Lqva0;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    iget-object p3, v0, Lqva0;->b:Lcti0;

    .line 61
    .line 62
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean p2, v0, Lqva0;->d:Z

    .line 67
    .line 68
    iget-object p4, v0, Lqva0;->b:Lcti0;

    .line 69
    .line 70
    iget-object p3, v0, Lqva0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p5, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase$Params;

    .line 80
    .line 81
    invoke-direct {p5, p1, p2}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase$Params;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v0, Lqva0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p4, v0, Lqva0;->b:Lcti0;

    .line 87
    .line 88
    iput-boolean p2, v0, Lqva0;->d:Z

    .line 89
    .line 90
    iput v5, v0, Lqva0;->g:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/example/learntoearn_lib/rewards/presentation/a;->d:Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;

    .line 93
    .line 94
    invoke-virtual {p1, p5, v0}, Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase;->a(Lcom/example/learntoearn_lib/rewards/domain/usecases/L2EOptOutRewardUseCase$Params;Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p5

    .line 98
    if-ne p5, v1, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    :goto_1
    move-object p1, p5

    .line 102
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 103
    .line 104
    instance-of p5, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 105
    .line 106
    if-eqz p5, :cond_7

    .line 107
    .line 108
    move-object p5, p1

    .line 109
    check-cast p5, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    invoke-virtual {p5}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    .line 116
    .line 117
    new-instance v2, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$OptOutSuccess;

    .line 118
    .line 119
    invoke-direct {v2, p5, p3}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsResult$OptOutSuccess;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v6, v0, Lqva0;->a:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p4, v0, Lqva0;->b:Lcti0;

    .line 125
    .line 126
    iput-object p1, v0, Lqva0;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 127
    .line 128
    iput-boolean p2, v0, Lqva0;->d:Z

    .line 129
    .line 130
    iput v4, v0, Lqva0;->g:I

    .line 131
    .line 132
    invoke-interface {p4, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v1, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move p3, p2

    .line 140
    move-object p2, p1

    .line 141
    move p1, p3

    .line 142
    move-object p3, p4

    .line 143
    :goto_2
    move-object p4, p2

    .line 144
    move p2, p1

    .line 145
    move-object p1, p4

    .line 146
    move-object p4, p3

    .line 147
    :cond_7
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 148
    .line 149
    if-eqz p3, :cond_8

    .line 150
    .line 151
    move-object p3, p1

    .line 152
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 153
    .line 154
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    check-cast p3, Laal;

    .line 159
    .line 160
    iput-object v6, v0, Lqva0;->a:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v6, v0, Lqva0;->b:Lcti0;

    .line 163
    .line 164
    iput-object p1, v0, Lqva0;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 165
    .line 166
    iput-boolean p2, v0, Lqva0;->d:Z

    .line 167
    .line 168
    iput v3, v0, Lqva0;->g:I

    .line 169
    .line 170
    invoke-static {p4, p3, v0}, Lcom/example/learntoearn_lib/rewards/presentation/a;->b(Lcti0;Laal;Llap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    :goto_3
    return-object v1

    .line 177
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
