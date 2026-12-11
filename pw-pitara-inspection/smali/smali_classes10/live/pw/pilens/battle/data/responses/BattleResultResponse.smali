.class public final Llive/pw/pilens/battle/data/responses/BattleResultResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bb\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000f\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u0011\u00104\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000fH\u00c6\u0003J\u0011\u00105\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u00108\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0010\u00109\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u00c2\u0001\u0010:\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000f2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020\u0005H\u00d6\u0001J\t\u0010?\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u0006\u0010\u001dR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0019R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008)\u0010\u001bR\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008*\u0010\u001bR\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008+\u0010\u001b\u00a8\u0006@"
    }
    d2 = {
        "Llive/pw/pilens/battle/data/responses/BattleResultResponse;",
        "",
        "battleId",
        "",
        "winnerIndex",
        "",
        "isDraw",
        "",
        "outcome",
        "subjectName",
        "chapterName",
        "player1",
        "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
        "player2",
        "players",
        "",
        "scoreProgression",
        "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
        "endedAt",
        "pointsAdded",
        "walletAfter",
        "totalPoints",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getWinnerIndex",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getOutcome",
        "getSubjectName",
        "getChapterName",
        "getPlayer1",
        "()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
        "getPlayer2",
        "getPlayers",
        "()Ljava/util/List;",
        "getScoreProgression",
        "getEndedAt",
        "getPointsAdded",
        "getWalletAfter",
        "getTotalPoints",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleResultResponse;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "battleId"
    .end annotation
.end field

.field private final chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterName"
    .end annotation
.end field

.field private final endedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "endedAt"
    .end annotation
.end field

.field private final isDraw:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isDraw"
    .end annotation
.end field

.field private final outcome:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "outcome"
    .end annotation
.end field

.field private final player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player1"
    .end annotation
.end field

.field private final player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player2"
    .end annotation
.end field

.field private final players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "players"
    .end annotation
.end field

.field private final pointsAdded:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "pointsAdded"
    .end annotation
.end field

.field private final scoreProgression:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "scoreProgression"
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectName"
    .end annotation
.end field

.field private final totalPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "totalPoints"
    .end annotation
.end field

.field private final walletAfter:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "walletAfter"
    .end annotation
.end field

.field private final winnerIndex:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "winnerIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 10
    iput-object p8, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 11
    iput-object p9, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    .line 12
    iput-object p10, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    .line 13
    iput-object p11, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    .line 16
    iput-object p14, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v2

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 17
    :goto_e
    invoke-direct/range {p1 .. p15}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/data/responses/BattleResultResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/data/responses/BattleResultResponse;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleResultResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component14()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    return-object v0
.end method

.method public final component8()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleResultResponse;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Llive/pw/pilens/battle/data/responses/BattleResultResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Llive/pw/pilens/battle/data/responses/BattleResultResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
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
    instance-of v1, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;

    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    iget-object p1, p1, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutcome()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPointsAdded()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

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
            "Llive/pw/pilens/battle/data/responses/ScoreProgressionPointResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWalletAfter()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWinnerIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_d
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDraw()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->battleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->winnerIndex:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->isDraw:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->outcome:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->subjectName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->chapterName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 18
    .line 19
    iget-object v9, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->players:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->scoreProgression:Ljava/util/List;

    .line 22
    .line 23
    iget-object v11, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->endedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->pointsAdded:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v13, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->walletAfter:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v14, v0, Llive/pw/pilens/battle/data/responses/BattleResultResponse;->totalPoints:Ljava/lang/Integer;

    .line 30
    .line 31
    const-string v15, ", winnerIndex="

    .line 32
    .line 33
    const-string v0, ", isDraw="

    .line 34
    .line 35
    move-object/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "BattleResultResponse(battleId="

    .line 38
    .line 39
    invoke-static {v2, v13, v1, v15, v0}, Liwc1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", outcome="

    .line 44
    .line 45
    const-string v2, ", subjectName="

    .line 46
    .line 47
    invoke-static {v3, v1, v4, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", chapterName="

    .line 51
    .line 52
    const-string v2, ", player1="

    .line 53
    .line 54
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", player2="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", players="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", scoreProgression="

    .line 74
    .line 75
    const-string v2, ", endedAt="

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v9, v10}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", pointsAdded="

    .line 81
    .line 82
    const-string v2, ", walletAfter="

    .line 83
    .line 84
    invoke-static {v12, v11, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", totalPoints="

    .line 88
    .line 89
    const-string v2, ")"

    .line 90
    .line 91
    move-object/from16 v3, v16

    .line 92
    .line 93
    invoke-static {v0, v3, v1, v14, v2}, Ltww0;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
