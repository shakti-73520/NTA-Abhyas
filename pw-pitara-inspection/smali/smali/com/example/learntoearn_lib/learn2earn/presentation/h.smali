.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/h;
.super Levi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Levi0<",
        "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction;",
        "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljra0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrya0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lle30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Loo20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lzg30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lpoa0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/example/learntoearn_lib/learn2earn/domain/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljra0;Lrya0;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;Lehr;Ltp20;Lle30;Loo20;Lzg30;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    .locals 1
    .param p1    # Ljra0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrya0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lle30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Loo20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lzg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lpoa0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/example/learntoearn_lib/learn2earn/domain/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Le8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "l2eLeaderboardDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "l2EUserProfileDataUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "markUnreadXpConsumedUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dataStoreDefault"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getLevelStatusUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getTooltipUpdateUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getL2EnableIPUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getUserRewardUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "l2EDataStorePrefs"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "l2ECacheManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "learn2EarnEvents"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->a:Ljra0;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->b:Lrya0;

    .line 62
    .line 63
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;

    .line 64
    .line 65
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->d:Lehr;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->e:Ltp20;

    .line 68
    .line 69
    iput-object p6, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->f:Lle30;

    .line 70
    .line 71
    iput-object p7, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->g:Loo20;

    .line 72
    .line 73
    iput-object p8, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->h:Lzg30;

    .line 74
    .line 75
    iput-object p9, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->i:Lpoa0;

    .line 76
    .line 77
    iput-object p10, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->j:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a(Lcvi0;Lot41;Labb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction;

    .line 2
    .line 3
    sget-object v0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$b;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$b;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_10

    .line 10
    .line 11
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetLeaderboardDetails;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetLeaderboardDetails;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->e(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetLeaderboardDetails;Lcti0;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Llqp;->a:Llqp;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

    .line 34
    .line 35
    sget-object v0, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v0, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/presentation/b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/b;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;Lcti0;Lcom/example/learntoearn_lib/learn2earn/presentation/h;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Llqp;->a:Llqp;

    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    :goto_0
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_4
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->f(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;Lcti0;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Llqp;->a:Llqp;

    .line 73
    .line 74
    if-ne p1, p2, :cond_5

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_6
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 81
    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->b(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;Lcti0;Llap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Llqp;->a:Llqp;

    .line 91
    .line 92
    if-ne p1, p2, :cond_7

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_8
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetL2EnableForIp;

    .line 99
    .line 100
    if-eqz v0, :cond_a

    .line 101
    .line 102
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetL2EnableForIp;

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->d(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetL2EnableForIp;Lcti0;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Llqp;->a:Llqp;

    .line 109
    .line 110
    if-ne p1, p2, :cond_9

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_a
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$a;

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    invoke-virtual {p0, p2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->g(Lcti0;Llap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Llqp;->a:Llqp;

    .line 125
    .line 126
    if-ne p1, p2, :cond_b

    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_c
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    .line 133
    .line 134
    if-eqz v0, :cond_e

    .line 135
    .line 136
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$MarkUnreadXpConsumed;->getRequest()Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;

    .line 143
    .line 144
    invoke-virtual {p2, p1, p3}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/MarkUnreadXpConsumedUseCase$Params;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    sget-object p2, Llqp;->a:Llqp;

    .line 149
    .line 150
    if-ne p1, p2, :cond_d

    .line 151
    .line 152
    return-object p1

    .line 153
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_e
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetToolTipStatus;

    .line 157
    .line 158
    if-eqz v0, :cond_10

    .line 159
    .line 160
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetToolTipStatus;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetToolTipStatus;->getType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0, p3, p2, p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->c(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object p2, Llqp;->a:Llqp;

    .line 171
    .line 172
    if-ne p1, p2, :cond_f

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_10
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p1
.end method

.method public final b(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;Lcti0;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lcom/example/learntoearn_lib/learn2earn/presentation/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/a;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 30
    .line 31
    const-string v3, "level_update_timestamp"

    .line 32
    .line 33
    iget-object v4, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->i:Lpoa0;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :pswitch_0
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 50
    .line 51
    check-cast p1, Laal;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :pswitch_1
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 65
    .line 66
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 67
    .line 68
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :pswitch_2
    iget p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 74
    .line 75
    iget p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 76
    .line 77
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 82
    .line 83
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move p3, p2

    .line 87
    move p2, p1

    .line 88
    move-object p1, v2

    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :pswitch_3
    iget p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 92
    .line 93
    iget p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 94
    .line 95
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 96
    .line 97
    iget-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 102
    .line 103
    iget-object v9, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 104
    .line 105
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 111
    .line 112
    iget p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 113
    .line 114
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 115
    .line 116
    iget-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 119
    .line 120
    iget-object v9, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 121
    .line 122
    iget-object v10, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 123
    .line 124
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object p3, v8

    .line 128
    move-object v8, v9

    .line 129
    move-object v9, v10

    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :pswitch_5
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 133
    .line 134
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 135
    .line 136
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_6
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Ltp20;

    .line 143
    .line 144
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 145
    .line 146
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 147
    .line 148
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 156
    .line 157
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 158
    .line 159
    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->e:Ltp20;

    .line 160
    .line 161
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    iput v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 165
    .line 166
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->d:Lehr;

    .line 167
    .line 168
    invoke-static {v2, v0}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-ne v2, v1, :cond_1

    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_1
    move-object v11, v2

    .line 177
    move-object v2, p1

    .line 178
    move-object p1, p3

    .line 179
    move-object p3, v11

    .line 180
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;->getL2eEndDate()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;->getLeaderboardUpdateDays()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    new-instance v10, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 191
    .line 192
    invoke-direct {v10, p3, v8, v9}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    iput-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 196
    .line 197
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 198
    .line 199
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 202
    .line 203
    invoke-virtual {p1, v10, v0}, Ltp20;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Llap;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    if-ne p3, v1, :cond_2

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_2
    move-object p1, p2

    .line 212
    move-object p2, v2

    .line 213
    :goto_2
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 214
    .line 215
    instance-of v2, p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 216
    .line 217
    if-eqz v2, :cond_d

    .line 218
    .line 219
    move-object v2, p3

    .line 220
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 227
    .line 228
    new-instance v8, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelStatus;

    .line 229
    .line 230
    invoke-direct {v8, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelStatus;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 234
    .line 235
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 236
    .line 237
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 240
    .line 241
    iput v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 242
    .line 243
    iput v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 244
    .line 245
    const/4 v9, 0x3

    .line 246
    iput v9, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 247
    .line 248
    invoke-interface {p1, v8, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    if-ne v8, v1, :cond_3

    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_3
    move-object v8, p1

    .line 257
    move-object v9, p2

    .line 258
    move p1, v6

    .line 259
    move p2, p1

    .line 260
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v3, v7, v5, v7}, Lbqv0;->getString$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v9, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 268
    .line 269
    iput-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 270
    .line 271
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 274
    .line 275
    iput p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 276
    .line 277
    iput p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 278
    .line 279
    const/4 v10, 0x4

    .line 280
    iput v10, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 281
    .line 282
    invoke-static {v5, v0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v1, :cond_4

    .line 287
    .line 288
    goto/16 :goto_9

    .line 289
    .line 290
    :cond_4
    move-object v11, v5

    .line 291
    move-object v5, p3

    .line 292
    move-object p3, v11

    .line 293
    :goto_4
    check-cast p3, Ljava/lang/String;

    .line 294
    .line 295
    if-nez p3, :cond_5

    .line 296
    .line 297
    sget-object p3, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    :cond_5
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;->getPreviousLeaderboard()Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-eqz p3, :cond_6

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 309
    .line 310
    .line 311
    move-result-object p3

    .line 312
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    if-nez p3, :cond_7

    .line 317
    .line 318
    sget-object p3, Lonc0;->b:Lonc0;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_6
    sget-object p3, Lonc0;->b:Lonc0;

    .line 322
    .line 323
    :cond_7
    :goto_5
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelUpdateStatusToShow;

    .line 324
    .line 325
    invoke-direct {v2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelUpdateStatusToShow;-><init>(Lonc0;)V

    .line 326
    .line 327
    .line 328
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 329
    .line 330
    iput-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 331
    .line 332
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 335
    .line 336
    iput p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 337
    .line 338
    iput p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 339
    .line 340
    const/4 p3, 0x5

    .line 341
    iput p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 342
    .line 343
    invoke-interface {v8, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    if-ne p3, v1, :cond_8

    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_8
    move p3, p2

    .line 352
    move p2, p1

    .line 353
    move-object p1, v5

    .line 354
    move-object v5, v8

    .line 355
    :goto_6
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->j:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 356
    .line 357
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 366
    .line 367
    if-eqz v2, :cond_9

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdateNextDate()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-nez v2, :cond_a

    .line 374
    .line 375
    :cond_9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 376
    .line 377
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_a
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 382
    .line 383
    iput-object v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 384
    .line 385
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 388
    .line 389
    iput p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 390
    .line 391
    iput p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 392
    .line 393
    const/4 p2, 0x6

    .line 394
    iput p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 395
    .line 396
    invoke-virtual {v4, v3, v2, v0}, Lbqv0;->setString(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    if-ne p2, v1, :cond_b

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    :goto_7
    if-ne p2, v1, :cond_c

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_c
    move-object p2, v5

    .line 409
    :goto_8
    move-object p3, p1

    .line 410
    move-object p1, p2

    .line 411
    :cond_d
    instance-of p2, p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 412
    .line 413
    if-eqz p2, :cond_e

    .line 414
    .line 415
    move-object p2, p3

    .line 416
    check-cast p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 417
    .line 418
    invoke-virtual {p2}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Laal;

    .line 423
    .line 424
    new-instance p2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelUpdateStatusToShow;

    .line 425
    .line 426
    sget-object v2, Lonc0;->b:Lonc0;

    .line 427
    .line 428
    invoke-direct {p2, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$LevelUpdateStatusToShow;-><init>(Lonc0;)V

    .line 429
    .line 430
    .line 431
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$LevelStatus;

    .line 432
    .line 433
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->b:Lcti0;

    .line 434
    .line 435
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->c:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v7, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 438
    .line 439
    iput v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->e:I

    .line 440
    .line 441
    iput v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->f:I

    .line 442
    .line 443
    const/4 p3, 0x7

    .line 444
    iput p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/a;->i:I

    .line 445
    .line 446
    invoke-interface {p1, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    if-ne p1, v1, :cond_e

    .line 451
    .line 452
    :goto_9
    return-object v1

    .line 453
    :cond_e
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object p1

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/example/learntoearn_lib/learn2earn/presentation/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/e;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    iget-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->b:Lcti0;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->b:Lcti0;

    .line 65
    .line 66
    iget-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->b:Lcti0;

    .line 78
    .line 79
    iput v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

    .line 80
    .line 81
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->f:Lle30;

    .line 82
    .line 83
    iget-object p1, p1, Lle30;->a:Ltac0;

    .line 84
    .line 85
    invoke-virtual {p1, p3, v0}, Ltac0;->i(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 93
    .line 94
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    if-eqz v2, :cond_7

    .line 97
    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lkotlin/Unit;

    .line 106
    .line 107
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$UpdateTooltipResult;

    .line 108
    .line 109
    invoke-direct {v2, v5, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$UpdateTooltipResult;-><init>(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->a:Ljava/lang/String;

    .line 113
    .line 114
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->b:Lcti0;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 117
    .line 118
    iput v4, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

    .line 119
    .line 120
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-ne p3, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object p3, p2

    .line 128
    move-object p2, p1

    .line 129
    :goto_2
    move-object p1, p2

    .line 130
    move-object p2, p3

    .line 131
    :cond_7
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 132
    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    move-object p3, p1

    .line 136
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Laal;

    .line 143
    .line 144
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 145
    .line 146
    invoke-static {p3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lde4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget p3, p3, Laal;->a:I

    .line 155
    .line 156
    invoke-direct {v2, v4, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 157
    .line 158
    .line 159
    iput-object v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->a:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v6, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->b:Lcti0;

    .line 162
    .line 163
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 164
    .line 165
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/e;->f:I

    .line 166
    .line 167
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_8

    .line 172
    .line 173
    :goto_3
    return-object v1

    .line 174
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method

.method public final d(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetL2EnableForIp;Lcti0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/example/learntoearn_lib/learn2earn/presentation/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/f;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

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
    iget-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->a:Lcti0;

    .line 58
    .line 59
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->a:Lcti0;

    .line 64
    .line 65
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetL2EnableForIp;->getBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->a:Lcti0;

    .line 77
    .line 78
    iput v5, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

    .line 79
    .line 80
    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->g:Loo20;

    .line 81
    .line 82
    invoke-virtual {p3, p1, v0}, Loo20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_1
    move-object p1, p3

    .line 90
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 91
    .line 92
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    move-object p3, p1

    .line 97
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 104
    .line 105
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$L2EnableForIpResult;

    .line 106
    .line 107
    invoke-direct {v2, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$L2EnableForIpResult;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->a:Lcti0;

    .line 111
    .line 112
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 113
    .line 114
    iput v4, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

    .line 115
    .line 116
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v1, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    :goto_2
    instance-of p3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz p3, :cond_7

    .line 126
    .line 127
    move-object p3, p1

    .line 128
    check-cast p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 129
    .line 130
    invoke-virtual {p3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    check-cast p3, Laal;

    .line 135
    .line 136
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 137
    .line 138
    invoke-static {p3}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lde4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget p3, p3, Laal;->a:I

    .line 147
    .line 148
    invoke-direct {v2, v4, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    iput-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->a:Lcti0;

    .line 153
    .line 154
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 155
    .line 156
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/f;->e:I

    .line 157
    .line 158
    invoke-interface {p2, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method

.method public final e(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetLeaderboardDetails;Lcti0;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcom/example/learntoearn_lib/learn2earn/presentation/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->d:I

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
    iput v1, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/example/learntoearn_lib/learn2earn/presentation/c;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->a:Lcti0;

    .line 52
    .line 53
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetLeaderboardDetails;->getPayload()Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->a:Lcti0;

    .line 65
    .line 66
    iput v4, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->d:I

    .line 67
    .line 68
    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->a:Ljra0;

    .line 69
    .line 70
    invoke-virtual {p3, p1, v0}, Ljra0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2ELeaderBoardModelPayload;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Los00;

    .line 78
    .line 79
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/presentation/d;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/d;-><init>(Lcti0;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    iput-object p2, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->a:Lcti0;

    .line 86
    .line 87
    iput v3, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/c;->d:I

    .line 88
    .line 89
    invoke-interface {p3, p1, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v1

    .line 96
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method

.method public final f(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;Lcti0;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/example/learntoearn_lib/learn2earn/presentation/g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;

    .line 11
    .line 12
    iget v3, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/example/learntoearn_lib/learn2earn/presentation/g;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_5

    .line 41
    .line 42
    if-eq v4, v8, :cond_4

    .line 43
    .line 44
    if-eq v4, v7, :cond_3

    .line 45
    .line 46
    if-eq v4, v6, :cond_2

    .line 47
    .line 48
    if-ne v4, v5, :cond_1

    .line 49
    .line 50
    iget-object v2, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/penpencil/core/network/result/MyResult;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    iget-object v6, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 72
    .line 73
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Lrya0;

    .line 87
    .line 88
    iget-object v8, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 89
    .line 90
    iget-object v10, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 91
    .line 92
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v8

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    move-object v1, v10

    .line 99
    move-object v10, v4

    .line 100
    move-object/from16 v4, v16

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    iput-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 109
    .line 110
    move-object/from16 v4, p2

    .line 111
    .line 112
    iput-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 113
    .line 114
    iget-object v10, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->b:Lrya0;

    .line 115
    .line 116
    iput-object v10, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 117
    .line 118
    iput v8, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 119
    .line 120
    iget-object v8, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->d:Lehr;

    .line 121
    .line 122
    invoke-static {v8, v2}, Lsvg1;->d(Lehr;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-ne v8, v3, :cond_6

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_6
    :goto_1
    check-cast v8, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;->getL2eEndDate()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;->getLeaderboardUpdateDays()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    new-instance v12, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 141
    .line 142
    invoke-direct {v12, v8, v11, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    iput-object v9, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 146
    .line 147
    iput-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 148
    .line 149
    iput-object v9, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput v7, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 152
    .line 153
    invoke-virtual {v10, v12, v2}, Lrya0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Llap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v3, :cond_7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    :goto_2
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 161
    .line 162
    instance-of v7, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    move-object v7, v1

    .line 167
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;

    .line 174
    .line 175
    new-instance v8, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetProfileUserData;

    .line 176
    .line 177
    invoke-direct {v8, v7}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetProfileUserData;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;)V

    .line 178
    .line 179
    .line 180
    iput-object v9, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 181
    .line 182
    iput-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 183
    .line 184
    iput-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 185
    .line 186
    iput v6, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 187
    .line 188
    invoke-interface {v4, v8, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-ne v6, v3, :cond_8

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    move-object v6, v4

    .line 196
    move-object v4, v1

    .line 197
    :goto_3
    move-object v1, v4

    .line 198
    move-object v4, v6

    .line 199
    :cond_9
    instance-of v6, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 200
    .line 201
    if-eqz v6, :cond_a

    .line 202
    .line 203
    move-object v6, v1

    .line 204
    check-cast v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Laal;

    .line 211
    .line 212
    new-instance v6, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetProfileUserData;

    .line 213
    .line 214
    new-instance v10, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;

    .line 215
    .line 216
    const/4 v14, 0x7

    .line 217
    const/4 v15, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-direct/range {v10 .. v15}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUseProfileDataModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v10}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$GetProfileUserData;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserProfileDataModel;)V

    .line 225
    .line 226
    .line 227
    iput-object v9, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->a:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$GetProfileUserData;

    .line 228
    .line 229
    iput-object v9, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->b:Lcti0;

    .line 230
    .line 231
    iput-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iput v5, v2, Lcom/example/learntoearn_lib/learn2earn/presentation/g;->f:I

    .line 234
    .line 235
    invoke-interface {v4, v6, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-ne v1, v3, :cond_a

    .line 240
    .line 241
    :goto_4
    return-object v3

    .line 242
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object v1
.end method

.method public final g(Lcti0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln7c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln7c0;

    .line 7
    .line 8
    iget v1, v0, Ln7c0;->e:I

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
    iput v1, v0, Ln7c0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln7c0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln7c0;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/h;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln7c0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln7c0;->e:I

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
    iget-object p1, v0, Ln7c0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 56
    .line 57
    iget-object v2, v0, Ln7c0;->a:Lcti0;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, v0, Ln7c0;->a:Lcti0;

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
    iput-object p1, v0, Ln7c0;->a:Lcti0;

    .line 75
    .line 76
    iput v5, v0, Ln7c0;->e:I

    .line 77
    .line 78
    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->h:Lzg30;

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lzg30;->a(Llap;)Ljava/lang/Object;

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
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 101
    .line 102
    new-instance v5, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$L2UserRewardResult;

    .line 103
    .line 104
    invoke-direct {v5, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$L2UserRewardResult;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Ln7c0;->a:Lcti0;

    .line 108
    .line 109
    iput-object p2, v0, Ln7c0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    iput v4, v0, Ln7c0;->e:I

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
    new-instance v4, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;

    .line 138
    .line 139
    invoke-static {v2}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Lde4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iget v2, v2, Laal;->a:I

    .line 148
    .line 149
    invoke-direct {v4, v5, v2}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    iput-object v2, v0, Ln7c0;->a:Lcti0;

    .line 154
    .line 155
    iput-object p2, v0, Ln7c0;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 156
    .line 157
    iput v3, v0, Ln7c0;->e:I

    .line 158
    .line 159
    invoke-interface {p1, v4, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v1, :cond_8

    .line 164
    .line 165
    :goto_3
    return-object v1

    .line 166
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object p1
.end method
