.class public final Llive/pw/pilens/battle/ui/result/BattleResultViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008[\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00b5\u0002\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010$\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010-\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0010\u00101\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00081\u00100J\u0010\u00102\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00100J\u0010\u00103\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00100J\u0010\u00104\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u00084\u00100J\u0010\u00105\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0012\u0010;\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010:J\u0012\u0010<\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u0010\u0010>\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008>\u00108J\u0016\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0010\u0010A\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008A\u00100J\u0010\u0010B\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008B\u0010,J\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010,J\u0010\u0010D\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010=J\u0012\u0010G\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010=J\u0012\u0010H\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010=J\u0010\u0010I\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010JJ\u0010\u0010K\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010,J\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010,J\u0012\u0010M\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010NJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010,J\u0010\u0010P\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010,J\u0012\u0010Q\u001a\u0004\u0018\u00010$H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010NJ\u00be\u0002\u0010R\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001b2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010&\u001a\u00020\u00022\u0008\u0008\u0002\u0010\'\u001a\u00020\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010$H\u00c6\u0001\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010T\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008T\u00100J\u0010\u0010U\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008U\u00108J\u001a\u0010W\u001a\u00020\u00022\u0008\u0010V\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008W\u0010XR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010Y\u001a\u0004\u0008\u0003\u0010,R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010Z\u001a\u0004\u0008[\u0010.R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\\\u001a\u0004\u0008]\u00100R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\\\u001a\u0004\u0008^\u00100R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\\\u001a\u0004\u0008_\u00100R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\\\u001a\u0004\u0008`\u00100R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\\\u001a\u0004\u0008a\u00100R\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010b\u001a\u0004\u0008c\u00106R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010d\u001a\u0004\u0008e\u00108R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010f\u001a\u0004\u0008g\u0010:R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010f\u001a\u0004\u0008h\u0010:R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010i\u001a\u0004\u0008j\u0010=R\u0017\u0010\u0014\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010d\u001a\u0004\u0008k\u00108R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010l\u001a\u0004\u0008m\u0010@R\u0017\u0010\u0018\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\\\u001a\u0004\u0008n\u00100R\u0017\u0010\u0019\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010Y\u001a\u0004\u0008o\u0010,R\u0017\u0010\u001a\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010Y\u001a\u0004\u0008p\u0010,R\u0017\u0010\u001c\u001a\u00020\u001b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010q\u001a\u0004\u0008r\u0010ER\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010i\u001a\u0004\u0008s\u0010=R\u0019\u0010\u001e\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010i\u001a\u0004\u0008t\u0010=R\u0019\u0010\u001f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010i\u001a\u0004\u0008u\u0010=R\u0017\u0010!\u001a\u00020 8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010v\u001a\u0004\u0008w\u0010JR\u0017\u0010\"\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010Y\u001a\u0004\u0008x\u0010,R\u0017\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010Y\u001a\u0004\u0008y\u0010,R\u0019\u0010%\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010z\u001a\u0004\u0008{\u0010NR\u0017\u0010&\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010Y\u001a\u0004\u0008|\u0010,R\u0017\u0010\'\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010Y\u001a\u0004\u0008}\u0010,R\u0019\u0010(\u001a\u0004\u0018\u00010$8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010z\u001a\u0004\u0008~\u0010N\u00a8\u0006\u007f"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
        "",
        "",
        "isLoading",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "error",
        "",
        "battleId",
        "subject",
        "chapter",
        "headline",
        "subtitle",
        "Laja;",
        "outcome",
        "",
        "selfPlayerIndex",
        "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "player1",
        "player2",
        "winnerPlayerIndex",
        "totalQuestions",
        "",
        "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
        "scoreProgression",
        "shareMessage",
        "showCreateBattle",
        "showReactions",
        "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "reactionState",
        "pointsAdded",
        "walletAfter",
        "totalPoints",
        "Lax9;",
        "createMode",
        "feedbackStatusResolved",
        "feedbackAlreadyRated",
        "Laia;",
        "feedbackSheetVote",
        "feedbackThankYou",
        "feedbackSubmitting",
        "submittedFeedbackVote",
        "<init>",
        "(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)V",
        "component1",
        "()Z",
        "component2",
        "()Llive/pw/pilens/battle/foundation/domain/PiError;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Laja;",
        "component9",
        "()I",
        "component10",
        "()Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "component11",
        "component12",
        "()Ljava/lang/Integer;",
        "component13",
        "component14",
        "()Ljava/util/List;",
        "component15",
        "component16",
        "component17",
        "component18",
        "()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Lax9;",
        "component23",
        "component24",
        "component25",
        "()Laia;",
        "component26",
        "component27",
        "component28",
        "copy",
        "(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "getError",
        "Ljava/lang/String;",
        "getBattleId",
        "getSubject",
        "getChapter",
        "getHeadline",
        "getSubtitle",
        "Laja;",
        "getOutcome",
        "I",
        "getSelfPlayerIndex",
        "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
        "getPlayer1",
        "getPlayer2",
        "Ljava/lang/Integer;",
        "getWinnerPlayerIndex",
        "getTotalQuestions",
        "Ljava/util/List;",
        "getScoreProgression",
        "getShareMessage",
        "getShowCreateBattle",
        "getShowReactions",
        "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
        "getReactionState",
        "getPointsAdded",
        "getWalletAfter",
        "getTotalPoints",
        "Lax9;",
        "getCreateMode",
        "getFeedbackStatusResolved",
        "getFeedbackAlreadyRated",
        "Laia;",
        "getFeedbackSheetVote",
        "getFeedbackThankYou",
        "getFeedbackSubmitting",
        "getSubmittedFeedbackVote",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createMode:Lax9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Llive/pw/pilens/battle/foundation/domain/PiError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feedbackAlreadyRated:Z

.field private final feedbackSheetVote:Laia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final feedbackStatusResolved:Z

.field private final feedbackSubmitting:Z

.field private final feedbackThankYou:Z

.field private final headline:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final outcome:Laja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pointsAdded:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scoreProgression:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfPlayerIndex:I

.field private final shareMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showCreateBattle:Z

.field private final showReactions:Z

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final submittedFeedbackVote:Laia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subtitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final totalQuestions:I

.field private final walletAfter:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final winnerPlayerIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 31

    .line 1
    const v29, 0xfffffff

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;-><init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)V
    .locals 8
    .param p2    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Laja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lax9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Laia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Laia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Laja;",
            "I",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lax9;",
            "ZZ",
            "Laia;",
            "ZZ",
            "Laia;",
            ")V"
        }
    .end annotation

    move-object v0, p6

    move-object v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p18

    move-object/from16 v6, p22

    const-string v7, "error"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "battleId"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "subject"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "chapter"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "headline"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "subtitle"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "outcome"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "scoreProgression"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "shareMessage"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reactionState"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "createMode"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    move/from16 p1, p9

    .line 11
    iput p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    move-object/from16 p1, p10

    .line 12
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    move-object/from16 p1, p11

    .line 13
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    move-object/from16 p1, p12

    .line 14
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    move/from16 p1, p13

    .line 15
    iput p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    .line 16
    iput-object v3, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    .line 17
    iput-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    .line 20
    iput-object v5, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    .line 24
    iput-object v6, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    move/from16 p1, p23

    .line 25
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    move/from16 p1, p24

    .line 26
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    move/from16 p1, p26

    .line 28
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    move/from16 p1, p27

    .line 29
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    return-void
.end method

.method public constructor <init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 31
    sget-object v3, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 32
    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 33
    sget-object v10, Laja;->a:Laja;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/16 v12, 0xa

    goto :goto_c

    :cond_c
    move/from16 v12, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 34
    sget-object v14, Ld1x;->a:Ld1x;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    move/from16 v16, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v5, p15

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x1

    goto :goto_10

    :cond_10
    move/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    .line 35
    new-instance v18, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    const/16 v19, 0xff

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 p3, v18

    move/from16 p12, v19

    move-object/from16 p13, v20

    move-object/from16 p4, v21

    move/from16 p5, v22

    move/from16 p6, v23

    move/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p9, v26

    move/from16 p10, v27

    move/from16 p11, v28

    invoke-direct/range {p3 .. p13}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;-><init>(Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    .line 36
    sget-object v22, Lax9;->a:Lax9;

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v0, v0, v28

    if-eqz v0, :cond_1b

    const/16 p29, 0x0

    :goto_1b
    move-object/from16 p1, p0

    move/from16 p17, v1

    move-object/from16 p13, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p16, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p14, v12

    move-object/from16 p11, v13

    move-object/from16 p15, v14

    move-object/from16 p12, v15

    move/from16 p2, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move/from16 p24, v23

    move/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p27, v26

    move/from16 p28, v27

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    goto :goto_1b

    .line 37
    :goto_1c
    invoke-direct/range {p1 .. p29}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;-><init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/ui/result/BattleResultViewState;ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/result/BattleResultViewState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p29, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p29, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p29, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p29, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p29, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p29, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p29, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p29, v16

    move/from16 p9, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p29, v16

    move/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p29, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p29, v16

    move/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p29, v16

    if-eqz v16, :cond_1b

    move/from16 p13, v1

    iget-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    move/from16 p28, p13

    move-object/from16 p29, v1

    :goto_1b
    move/from16 p17, p2

    move/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move-object/from16 p26, p11

    move/from16 p27, p12

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 p29, p28

    move/from16 p28, v1

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p1 .. p29}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->copy(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    return v0
.end method

.method public final component10()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    return-object v0
.end method

.method public final component11()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    return v0
.end method

.method public final component14()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    return v0
.end method

.method public final component18()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    return-object v0
.end method

.method public final component19()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-object v0
.end method

.method public final component20()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component21()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component22()Lax9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    return v0
.end method

.method public final component25()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    return v0
.end method

.method public final component28()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Laja;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    return v0
.end method

.method public final copy(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)Llive/pw/pilens/battle/ui/result/BattleResultViewState;
    .locals 30
    .param p2    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Laja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Llive/pw/pilens/battle/domain/models/BattlePlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lax9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Laia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Laia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Laja;",
            "I",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Llive/pw/pilens/battle/domain/models/BattleReactionUiState;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lax9;",
            "ZZ",
            "Laia;",
            "ZZ",
            "Laia;",
            ")",
            "Llive/pw/pilens/battle/ui/result/BattleResultViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "error"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "battleId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headline"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcome"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scoreProgression"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareMessage"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionState"

    move-object/from16 v2, p18

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createMode"

    move-object/from16 v10, p22

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v19, v2

    move-object/from16 v23, v10

    move/from16 v2, p1

    move/from16 v10, p9

    invoke-direct/range {v1 .. v29}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;-><init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    iget v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    iget v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    iget-object p1, p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    if-eq v1, p1, :cond_1d

    return v2

    :cond_1d
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreateMode()Lax9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackAlreadyRated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedbackSheetVote()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackStatusResolved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedbackSubmitting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedbackThankYou()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutcome()Laja;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPointsAdded()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReactionState()Llive/pw/pilens/battle/domain/models/BattleReactionUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScoreProgression()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/ScoreProgressionPoint;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfPlayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShareMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowCreateBattle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowReactions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubmittedFeedbackVote()Laia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWalletAfter()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWinnerPlayerIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v0

    .line 22
    mul-int/2addr v4, v3

    .line 23
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v0

    .line 60
    mul-int/2addr v4, v3

    .line 61
    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    .line 62
    .line 63
    add-int/2addr v4, v0

    .line 64
    mul-int/2addr v4, v3

    .line 65
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move v0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_1
    add-int/2addr v4, v0

    .line 77
    mul-int/2addr v4, v3

    .line 78
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    move v0, v5

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_2
    add-int/2addr v4, v0

    .line 89
    mul-int/2addr v4, v3

    .line 90
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    move v0, v5

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_3
    add-int/2addr v4, v0

    .line 101
    mul-int/2addr v4, v3

    .line 102
    iget v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    .line 103
    .line 104
    add-int/2addr v4, v0

    .line 105
    mul-int/2addr v4, v3

    .line 106
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v4, v3}, Lgw00;->a(Ljava/util/List;II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    move v4, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v4, v1

    .line 125
    :goto_4
    add-int/2addr v0, v4

    .line 126
    mul-int/2addr v0, v3

    .line 127
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    move v4, v2

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v4, v1

    .line 134
    :goto_5
    add-int/2addr v0, v4

    .line 135
    mul-int/2addr v0, v3

    .line 136
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 137
    .line 138
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    add-int/2addr v4, v0

    .line 143
    mul-int/2addr v4, v3

    .line 144
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    .line 145
    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    move v0, v5

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_6
    add-int/2addr v4, v0

    .line 155
    mul-int/2addr v4, v3

    .line 156
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    move v0, v5

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_7
    add-int/2addr v4, v0

    .line 167
    mul-int/2addr v4, v3

    .line 168
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    move v0, v5

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_8
    add-int/2addr v4, v0

    .line 179
    mul-int/2addr v4, v3

    .line 180
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v0, v4

    .line 187
    mul-int/2addr v0, v3

    .line 188
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    .line 189
    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    move v4, v2

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move v4, v1

    .line 195
    :goto_9
    add-int/2addr v0, v4

    .line 196
    mul-int/2addr v0, v3

    .line 197
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    .line 198
    .line 199
    if-eqz v4, :cond_a

    .line 200
    .line 201
    move v4, v2

    .line 202
    goto :goto_a

    .line 203
    :cond_a
    move v4, v1

    .line 204
    :goto_a
    add-int/2addr v0, v4

    .line 205
    mul-int/2addr v0, v3

    .line 206
    iget-object v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    .line 207
    .line 208
    if-nez v4, :cond_b

    .line 209
    .line 210
    move v4, v5

    .line 211
    goto :goto_b

    .line 212
    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    :goto_b
    add-int/2addr v0, v4

    .line 217
    mul-int/2addr v0, v3

    .line 218
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    .line 219
    .line 220
    if-eqz v4, :cond_c

    .line 221
    .line 222
    move v4, v2

    .line 223
    goto :goto_c

    .line 224
    :cond_c
    move v4, v1

    .line 225
    :goto_c
    add-int/2addr v0, v4

    .line 226
    mul-int/2addr v0, v3

    .line 227
    iget-boolean v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    .line 228
    .line 229
    if-eqz v4, :cond_d

    .line 230
    .line 231
    move v1, v2

    .line 232
    :cond_d
    add-int/2addr v0, v1

    .line 233
    mul-int/2addr v0, v3

    .line 234
    iget-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    .line 235
    .line 236
    if-nez v1, :cond_e

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    :goto_d
    add-int/2addr v0, v5

    .line 244
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 30
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->isLoading:Z

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->battleId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subject:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->chapter:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->headline:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->subtitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->outcome:Laja;

    .line 18
    .line 19
    iget v9, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->selfPlayerIndex:I

    .line 20
    .line 21
    iget-object v10, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player1:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 22
    .line 23
    iget-object v11, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->player2:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->winnerPlayerIndex:Ljava/lang/Integer;

    .line 26
    .line 27
    iget v13, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalQuestions:I

    .line 28
    .line 29
    iget-object v14, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->scoreProgression:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->shareMessage:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showCreateBattle:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->showReactions:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->reactionState:Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->pointsAdded:Ljava/lang/Integer;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->walletAfter:Ljava/lang/Integer;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->totalPoints:Ljava/lang/Integer;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->createMode:Lax9;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackStatusResolved:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackAlreadyRated:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSheetVote:Laia;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackThankYou:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->feedbackSubmitting:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->submittedFeedbackVote:Laia;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    move-object/from16 v29, v15

    .line 88
    .line 89
    const-string v15, "BattleResultViewState(isLoading="

    .line 90
    .line 91
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", error="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", battleId="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", subject="

    .line 111
    .line 112
    const-string v2, ", chapter="

    .line 113
    .line 114
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ", headline="

    .line 118
    .line 119
    const-string v2, ", subtitle="

    .line 120
    .line 121
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", outcome="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", selfPlayerIndex="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", player1="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", player2="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", winnerPlayerIndex="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", totalQuestions="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", scoreProgression="

    .line 173
    .line 174
    const-string v2, ", shareMessage="

    .line 175
    .line 176
    invoke-static {v13, v1, v2, v0, v14}, Lz201;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", showCreateBattle="

    .line 180
    .line 181
    const-string v2, ", showReactions="

    .line 182
    .line 183
    move-object/from16 v3, v16

    .line 184
    .line 185
    move/from16 v4, v17

    .line 186
    .line 187
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 188
    .line 189
    .line 190
    move/from16 v1, v18

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", reactionState="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v19

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", pointsAdded="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", walletAfter="

    .line 211
    .line 212
    const-string v2, ", totalPoints="

    .line 213
    .line 214
    move-object/from16 v3, v20

    .line 215
    .line 216
    move-object/from16 v4, v21

    .line 217
    .line 218
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v1, v22

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", createMode="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v23

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", feedbackStatusResolved="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", feedbackAlreadyRated="

    .line 242
    .line 243
    const-string v2, ", feedbackSheetVote="

    .line 244
    .line 245
    move/from16 v3, v24

    .line 246
    .line 247
    move/from16 v4, v25

    .line 248
    .line 249
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v26

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v1, ", feedbackThankYou="

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    move/from16 v1, v27

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v1, ", feedbackSubmitting="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move/from16 v1, v28

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", submittedFeedbackVote="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v29

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ")"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0
.end method
