.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0001/B=\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JP\u0010\u0019\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\"\u001a\u00020\t2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u001f\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010,\u001a\u0004\u0008-\u0010\u0018\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
        "",
        "Lcom/penpencil/core/mvi/UiState;",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
        "userBlockedResponse",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;",
        "chatUpdatePolicyResponse",
        "Lcom/penpencil/core/network/result/ErrorData;",
        "errorSession",
        "",
        "showDialogDirect",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;",
        "chatPolicyResponse",
        "<init>",
        "(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)V",
        "component1",
        "()Lcom/penpencil/core/mvi/UiState;",
        "component2",
        "()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;",
        "component3",
        "()Lcom/penpencil/core/network/result/ErrorData;",
        "component4",
        "()Z",
        "component5",
        "()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;",
        "copy",
        "(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/core/mvi/UiState;",
        "getUserBlockedResponse",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;",
        "getChatUpdatePolicyResponse",
        "Lcom/penpencil/core/network/result/ErrorData;",
        "getErrorSession",
        "Z",
        "getShowDialogDirect",
        "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;",
        "getChatPolicyResponse",
        "Companion",
        "a",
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
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final errorSession:Lcom/penpencil/core/network/result/ErrorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showDialogDirect:Z

.field private final userBlockedResponse:Lcom/penpencil/core/mvi/UiState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates$a;

    .line 7
    .line 8
    sget v0, Lcom/penpencil/core/network/result/ErrorData;->$stable:I

    .line 9
    .line 10
    sget v1, Lcom/penpencil/core/mvi/UiState;->$stable:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    sput v0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->$stable:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)V
    .locals 1
    .param p1    # Lcom/penpencil/core/mvi/UiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            ">;",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;",
            "Lcom/penpencil/core/network/result/ErrorData;",
            "Z",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "userBlockedResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    .line 14
    .line 15
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    .line 16
    .line 17
    iput-object p5, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;ILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    :cond_4
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->copy(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/core/mvi/UiState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/core/network/result/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    return v0
.end method

.method public final component5()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;
    .locals 7
    .param p1    # Lcom/penpencil/core/mvi/UiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/result/ErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            ">;",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;",
            "Lcom/penpencil/core/network/result/ErrorData;",
            "Z",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;",
            ")",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userBlockedResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;-><init>(Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;Lcom/penpencil/core/network/result/ErrorData;ZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    iget-object v3, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    iget-object p1, p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getChatPolicyResponse()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatUpdatePolicyResponse()Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorSession()Lcom/penpencil/core/network/result/ErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowDialogDirect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUserBlockedResponse()Lcom/penpencil/core/mvi/UiState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/ErrorData;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x4cf

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x4d5

    .line 44
    .line 45
    :goto_2
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 47
    .line 48
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->userBlockedResponse:Lcom/penpencil/core/mvi/UiState;

    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatUpdatePolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatUpdatePolicyModel;

    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->errorSession:Lcom/penpencil/core/network/result/ErrorData;

    iget-boolean v3, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->showDialogDirect:Z

    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->chatPolicyResponse:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/ChatPolicyModel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChatBlockViewStates(userBlockedResponse="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chatUpdatePolicyResponse="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorSession="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDialogDirect="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chatPolicyResponse="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
