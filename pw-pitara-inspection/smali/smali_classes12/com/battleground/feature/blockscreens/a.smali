.class public final Lcom/battleground/feature/blockscreens/a;
.super Le77;
.source "SourceFile"


# instance fields
.field public final a:Lqc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lbd20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lj8h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqc20;Lmls0;Lbd20;Lj8h;)V
    .locals 6
    .param p1    # Lqc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbd20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj8h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getChatBlockUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postChatPolicyUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getChatPolicyUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "chatBlockStatusEvents"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Le77;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/battleground/feature/blockscreens/a;->a:Lqc20;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/battleground/feature/blockscreens/a;->b:Lmls0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/battleground/feature/blockscreens/a;->c:Lbd20;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/battleground/feature/blockscreens/a;->d:Lj8h;

    .line 31
    .line 32
    sget-object p1, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->Companion:Lcom/battleground/feature/blockscreens/ChatBlockViewStates$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 38
    .line 39
    new-instance v1, Lcom/battleground/others/mvi/UiState$a;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v1, p1}, Lcom/battleground/others/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct/range {v0 .. v5}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;-><init>(Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 57
    .line 58
    return-void
.end method

.method public static final d(Lcom/battleground/feature/blockscreens/a;Lz9l;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 2
    .line 3
    instance-of v0, p1, Lkky;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lq461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 13
    .line 14
    new-instance v4, Lcom/battleground/feature/blockscreens/result/ErrorData;

    .line 15
    .line 16
    check-cast p1, Lkky;

    .line 17
    .line 18
    iget-object p1, p1, Lkky;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Error;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-direct {v4, p1}, Lcom/battleground/feature/blockscreens/result/ErrorData;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v7, 0x1b

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static/range {v1 .. v8}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lq461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 54
    .line 55
    const/16 v6, 0x1f

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static/range {v0 .. v7}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final e(Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;)V
    .locals 7
    .param p1    # Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;->getSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;->getScreenName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;->getActionType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;->getBlocked()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p1}, Lcom/battleground/feature/blockscreens/data/model/ChatBlockEventModel;->getBlockTime()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v4, p0, Lcom/battleground/feature/blockscreens/a;->d:Lj8h;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v4, "source"

    .line 47
    .line 48
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v5, "screenName"

    .line 52
    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "actionType"

    .line 57
    .line 58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v5, "blocked"

    .line 62
    .line 63
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v6, "blockedTime"

    .line 67
    .line 68
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lkotlin/Pair;

    .line 77
    .line 78
    const-string v4, "screen_name"

    .line 79
    .line 80
    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v4, "action_type"

    .line 86
    .line 87
    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v4, "blocked_time"

    .line 98
    .line 99
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    new-array p1, p1, [Lkotlin/Pair;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    aput-object v6, p1, v4

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    aput-object v0, p1, v4

    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    aput-object v1, p1, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    aput-object v3, p1, v0

    .line 119
    .line 120
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final updateShowDialogDirect(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/battleground/feature/blockscreens/a;->e:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 9
    .line 10
    const/16 v8, 0x17

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move v6, p1

    .line 18
    invoke-static/range {v2 .. v9}, Lcom/battleground/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/battleground/feature/blockscreens/ChatBlockViewStates;Lcom/battleground/others/mvi/UiState;Lcom/battleground/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/battleground/feature/blockscreens/result/ErrorData;ZLcom/battleground/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/battleground/feature/blockscreens/ChatBlockViewStates;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
