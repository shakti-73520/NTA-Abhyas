.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000f\u00a2\u0006\u0004\u0008 \u0010\u0017J\u0017\u0010#\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010(R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0017\u00100\u001a\u0008\u0012\u0004\u0012\u00020*0-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
        "Lf77;",
        "Lrc20;",
        "getChatBlockUseCase",
        "Llls0;",
        "postChatPolicyUseCase",
        "Lad20;",
        "getChatPolicyUseCase",
        "Li8h;",
        "chatBlockStatusEvents",
        "<init>",
        "(Lrc20;Llls0;Lad20;Li8h;)V",
        "Laal;",
        "Lcom/penpencil/core/network/result/Error;",
        "it",
        "",
        "errorHandle",
        "(Laal;)V",
        "",
        "moduleType",
        "getChatBlock",
        "(Ljava/lang/String;)V",
        "getChatBlockPolicy",
        "()V",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;",
        "payload",
        "postSession",
        "(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;)V",
        "",
        "show",
        "updateShowDialogDirect",
        "(Z)V",
        "resetData",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;",
        "data",
        "sendAnalyticsChatBlockEvent",
        "(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V",
        "Lrc20;",
        "Llls0;",
        "Lad20;",
        "Li8h;",
        "Lgti0;",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
        "_viewState",
        "Lgti0;",
        "Lp461;",
        "getViewState",
        "()Lp461;",
        "viewState",
        "live-chat_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _viewState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chatBlockStatusEvents:Li8h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getChatBlockUseCase:Lrc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getChatPolicyUseCase:Lad20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postChatPolicyUseCase:Llls0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrc20;Llls0;Lad20;Li8h;)V
    .locals 6
    .param p1    # Lrc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llls0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lad20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li8h;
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
    invoke-direct {p0}, Lf77;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getChatBlockUseCase:Lrc20;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->postChatPolicyUseCase:Llls0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getChatPolicyUseCase:Lad20;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->chatBlockStatusEvents:Li8h;

    .line 31
    .line 32
    sget-object p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 38
    .line 39
    new-instance v1, Lcom/penpencil/core/mvi/UiState$a;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v1, p1}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;-><init>(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic access$errorHandle(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->errorHandle(Laal;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getGetChatBlockUseCase$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lrc20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getChatBlockUseCase:Lrc20;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetChatPolicyUseCase$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lad20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->getChatPolicyUseCase:Lad20;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPostChatPolicyUseCase$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Llls0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->postChatPolicyUseCase:Llls0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_viewState$p(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;)Lgti0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 2
    .line 3
    return-object p0
.end method

.method private final errorHandle(Laal;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Llky;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 7
    .line 8
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 14
    .line 15
    new-instance v6, Lcom/penpencil/core/network/result/ErrorData;

    .line 16
    .line 17
    check-cast p1, Llky;

    .line 18
    .line 19
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v6, v1, p1, v2, v1}, Lcom/penpencil/core/network/result/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const/16 v9, 0x1b

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 47
    .line 48
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 54
    .line 55
    new-instance v5, Lcom/penpencil/core/network/result/ErrorData;

    .line 56
    .line 57
    const-string v0, "Something went wrong"

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v5, v0, v1, v3, v1}, Lcom/penpencil/core/network/result/ErrorData;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    const/16 v8, 0x1b

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final getChatBlock(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "moduleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$a;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final getChatBlockPolicy()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$b;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getViewState()Lp461;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp461<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 2
    .line 3
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final postSession(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;)V
    .locals 3
    .param p1    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$c;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel$c;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/payloads/ChatBlockTimePayload;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final resetData()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 9
    .line 10
    new-instance v3, Lcom/penpencil/core/mvi/UiState$a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v3, v1}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const/16 v8, 0x1e

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final sendAnalyticsChatBlockEvent(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;)V
    .locals 11
    .param p1    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->chatBlockStatusEvents:Li8h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;->getSource()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;->getScreenName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;->getActionType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v4, v1

    .line 36
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;->getBlocked()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v5, v1

    .line 48
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatBlockEventModel;->getBlockTime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v1, "source"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "screenName"

    .line 71
    .line 72
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "actionType"

    .line 76
    .line 77
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "blocked"

    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "blockedTime"

    .line 86
    .line 87
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Li8h;->b:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->batchUserSegment()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v9, Lkotlin/Pair;

    .line 97
    .line 98
    const-string v10, "userSegment"

    .line 99
    .line 100
    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;->userBatchAccessMode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    new-instance v8, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v10, "userType"

    .line 110
    .line 111
    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v2, "screen_name"

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v3, "action_type"

    .line 129
    .line 130
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v3, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v5, "blocked_time"

    .line 141
    .line 142
    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x7

    .line 146
    new-array p1, p1, [Lkotlin/Pair;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    aput-object v9, p1, v5

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    aput-object v8, p1, v5

    .line 153
    .line 154
    const/4 v5, 0x2

    .line 155
    aput-object v7, p1, v5

    .line 156
    .line 157
    const/4 v5, 0x3

    .line 158
    aput-object v1, p1, v5

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    aput-object v2, p1, v1

    .line 162
    .line 163
    const/4 v1, 0x5

    .line 164
    aput-object v3, p1, v1

    .line 165
    .line 166
    const/4 v1, 0x6

    .line 167
    aput-object v4, p1, v1

    .line 168
    .line 169
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v1, "chat_block_policy_popup"

    .line 174
    .line 175
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final updateShowDialogDirect(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->_viewState:Lgti0;

    .line 2
    .line 3
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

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
    invoke-static/range {v2 .. v9}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
