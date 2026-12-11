.class public interface abstract Llive/pw/pilens/battle/data/BattleNetworkService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J2\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J \u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u0015\u0010\u0013J*\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J*\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ*\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008\u001d\u0010\u0018J \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J \u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008 \u0010\u0013J \u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008\"\u0010\u0013J*\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008$\u0010\u0018J*\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008%\u0010\u0018J6\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0003\u0010&\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0004\u0008\'\u0010(J.\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u00042\n\u0008\u0003\u0010)\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0003\u0010*\u001a\u0004\u0018\u00010\u000fH\u00a7@\u00a2\u0006\u0004\u0008,\u0010-J\u0016\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u0004H\u00a7@\u00a2\u0006\u0004\u0008/\u00100J\u0016\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u0004H\u00a7@\u00a2\u0006\u0004\u00082\u00100J*\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0003\u001a\u000203H\u00a7@\u00a2\u0006\u0004\u00085\u00106J \u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00042\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u00088\u0010\u0013J \u0010:\u001a\u0008\u0012\u0004\u0012\u0002090\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008:\u0010\u0007J\u0016\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\u0004H\u00a7@\u00a2\u0006\u0004\u0008<\u00100J*\u0010@\u001a\u0008\u0012\u0004\u0012\u00020?0\u00042\u0008\u0008\u0001\u0010=\u001a\u00020\u000f2\u0008\u0008\u0001\u0010>\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0004\u0008@\u0010-J \u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020AH\u00a7@\u00a2\u0006\u0004\u0008B\u0010CJ,\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0\u00042\u0008\u0008\u0001\u0010D\u001a\u00020\u000f2\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0004\u0008F\u0010G\u00a8\u0006H\u00c0\u0006\u0003"
    }
    d2 = {
        "Llive/pw/pilens/battle/data/BattleNetworkService;",
        "",
        "Llive/pw/pilens/battle/data/requests/CreateBattleRequest;",
        "request",
        "Llive/pw/pilens/battle/foundation/data/ApiResponse;",
        "Llive/pw/pilens/battle/data/responses/CreateBattleResponse;",
        "createBattle",
        "(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)Ljava/lang/Object;",
        "",
        "page",
        "limit",
        "",
        "Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;",
        "getBattleHistory",
        "(ILjava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "",
        "battleId",
        "Llive/pw/pilens/battle/data/responses/BattleStateResponse;",
        "getBattleState",
        "(Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Llive/pw/pilens/battle/data/responses/BattlePresenceResponse;",
        "getBattlePresence",
        "",
        "startBattle",
        "(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;",
        "Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;",
        "Llive/pw/pilens/battle/data/responses/BattleAnswerResultResponse;",
        "submitAnswer",
        "(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;Lhap;)Ljava/lang/Object;",
        "cancelBattle",
        "removeBattle",
        "Llive/pw/pilens/battle/data/responses/BattleResultResponse;",
        "getBattleResult",
        "Llive/pw/pilens/battle/data/responses/BattleInviteResponse;",
        "getInviteDetails",
        "Llive/pw/pilens/battle/data/responses/JoinBattleResponse;",
        "joinBattleAsP2",
        "sendP2HeartbeatAuth",
        "sessionToken",
        "sendP2HeartbeatPublic",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;",
        "batchId",
        "cohortId",
        "Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;",
        "getSubjectChapters",
        "(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Llive/pw/pilens/battle/data/responses/BattleAvatarsResponse;",
        "getBattleAvatars",
        "(Lhap;)Ljava/lang/Object;",
        "Llive/pw/pilens/battle/data/responses/BattleReactionCatalogResponse;",
        "getReactionCatalog",
        "Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;",
        "Llive/pw/pilens/battle/data/responses/SendBattleReactionResponse;",
        "sendReaction",
        "(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;Lhap;)Ljava/lang/Object;",
        "Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;",
        "getLatestReactions",
        "Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;",
        "createOnlineBattle",
        "Llive/pw/pilens/battle/data/responses/BattleWalletResponse;",
        "getBattleWallet",
        "type",
        "typeId",
        "Llive/pw/pilens/battle/data/responses/BattleFeedbackStatusResponse;",
        "checkFeedbackStatus",
        "Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;",
        "submitFeedback",
        "(Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Lhap;)Ljava/lang/Object;",
        "window",
        "Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;",
        "getBattleLeaderboard",
        "(Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract cancelBattle(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/{battleId}/cancel"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract checkFeedbackStatus(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "type"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "typeId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleFeedbackStatusResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/feedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createBattle(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Llive/pw/pilens/battle/data/requests/CreateBattleRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/data/requests/CreateBattleRequest;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/CreateBattleResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract createOnlineBattle(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Llive/pw/pilens/battle/data/requests/CreateBattleRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/data/requests/CreateBattleRequest;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/CreateOnlineBattleResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/online"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleAvatars(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleAvatarsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/avatars"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleHistory(ILjava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime Lodw0;
            value = "page"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/history"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleLeaderboard(Ljava/lang/String;Ljava/lang/Integer;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "window"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Lodw0;
            value = "limit"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleLeaderboardResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/leaderboard"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattlePresence(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattlePresenceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/{battleId}/presence"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleResult(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleResultResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/{battleId}/result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleState(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleStateResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/{battleId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBattleWallet(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleWalletResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/wallet"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInviteDetails(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleInviteResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/invite/{battleId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLatestReactions(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleLatestReactionsResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/{battleId}/reactions/latest"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getReactionCatalog(Lhap;)Ljava/lang/Object;
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleReactionCatalogResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/v1/battle/reactions"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSubjectChapters(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "batchId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lodw0;
            value = "cohortId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lmt10;
        value = "pi-lens-service/ai-content/subject-chapters"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract joinBattleAsP2(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/JoinBattleResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/invite/{battleId}/join"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract removeBattle(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lk2r;
        value = "pi-lens-service/v1/battle/{battleId}"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendP2HeartbeatAuth(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/invite/{battleId}/heartbeat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendP2HeartbeatPublic(Ljava/lang/String;Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation

        .annotation runtime Lxr40;
            value = "x-session-token"
        .end annotation
    .end param
    .param p3    # Lkotlin/Unit;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/public/v1/battle/invite/{battleId}/heartbeat"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract sendReaction(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/requests/SendBattleReactionRequest;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/SendBattleReactionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/{battleId}/reaction"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract startBattle(Ljava/lang/String;Lkotlin/Unit;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Lkotlin/Unit;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/{battleId}/start"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract submitAnswer(Ljava/lang/String;Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lxop0;
            value = "battleId"
        .end annotation
    .end param
    .param p2    # Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/requests/SubmitBattleAnswerRequest;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Llive/pw/pilens/battle/data/responses/BattleAnswerResultResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/battle/{battleId}/answer"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract submitFeedback(Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;Lhap;)Ljava/lang/Object;
    .param p1    # Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;
        .annotation runtime Laab;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/data/requests/BattleFeedbackRequest;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/foundation/data/ApiResponse<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkgo0;
        value = "pi-lens-service/v1/feedback"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
