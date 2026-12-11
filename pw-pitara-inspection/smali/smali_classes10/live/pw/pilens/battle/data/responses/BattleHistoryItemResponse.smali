.class public final Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008=\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a1\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u000b\u0010C\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0011\u0010G\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010T\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010U\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010W\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010X\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0002\u0010@J\u0010\u0010Y\u001a\u0004\u0018\u00010\u001fH\u00c6\u0003\u00a2\u0006\u0002\u0010@J\u00a8\u0002\u0010Z\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u00c6\u0001\u00a2\u0006\u0002\u0010[J\u0013\u0010\\\u001a\u00020]2\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010_\u001a\u00020\u001fH\u00d6\u0001J\t\u0010`\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\'R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010$R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010$R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010$R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010$R\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010$R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010$R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010$R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010;R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010$R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010$R\u001a\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010A\u001a\u0004\u0008?\u0010@R\u001a\u0010 \u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010A\u001a\u0004\u0008B\u0010@\u00a8\u0006a"
    }
    d2 = {
        "Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;",
        "",
        "battleId",
        "",
        "cardState",
        "self",
        "Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
        "opponent",
        "players",
        "",
        "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
        "subjectName",
        "chapterName",
        "statusText",
        "progress",
        "Llive/pw/pilens/battle/data/responses/BattleProgressResponse;",
        "expiresAt",
        "primaryCta",
        "actions",
        "Llive/pw/pilens/battle/data/responses/BattleActionsResponse;",
        "createdAt",
        "result",
        "Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;",
        "subject",
        "chapter",
        "status",
        "player1",
        "player2",
        "player1Name",
        "player2Name",
        "player1Score",
        "",
        "player2Score",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getCardState",
        "getSelf",
        "()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
        "getOpponent",
        "getPlayers",
        "()Ljava/util/List;",
        "getSubjectName",
        "getChapterName",
        "getStatusText",
        "getProgress",
        "()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;",
        "getExpiresAt",
        "getPrimaryCta",
        "getActions",
        "()Llive/pw/pilens/battle/data/responses/BattleActionsResponse;",
        "getCreatedAt",
        "getResult",
        "()Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;",
        "getSubject",
        "getChapter",
        "getStatus",
        "getPlayer1",
        "()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
        "getPlayer2",
        "getPlayer1Name",
        "getPlayer2Name",
        "getPlayer1Score",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getPlayer2Score",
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
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;",
        "equals",
        "",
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
.field private final actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "actions"
    .end annotation
.end field

.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "battleId"
    .end annotation
.end field

.field private final cardState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cardState"
    .end annotation
.end field

.field private final chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapter"
    .end annotation
.end field

.field private final chapterName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "chapterName"
    .end annotation
.end field

.field private final createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final expiresAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "expiresAt"
    .end annotation
.end field

.field private final opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "opponent"
    .end annotation
.end field

.field private final player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player1"
    .end annotation
.end field

.field private final player1Name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player1Name"
    .end annotation
.end field

.field private final player1Score:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player1Score"
    .end annotation
.end field

.field private final player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player2"
    .end annotation
.end field

.field private final player2Name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player2Name"
    .end annotation
.end field

.field private final player2Score:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "player2Score"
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

.field private final primaryCta:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "primaryCta"
    .end annotation
.end field

.field private final progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "progress"
    .end annotation
.end field

.field private final result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "result"
    .end annotation
.end field

.field private final self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "self"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private final statusText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "statusText"
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subject"
    .end annotation
.end field

.field private final subjectName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "subjectName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    const v24, 0x7fffff

    const/16 v25, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/pilens/battle/data/responses/BattleProgressResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/pilens/battle/data/responses/BattleActionsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleProgressResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleActionsResponse;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 12
    iput-object p10, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    .line 15
    iput-object p13, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    .line 17
    iput-object p15, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v0, p24

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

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

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v0, v0, v23

    if-eqz v0, :cond_16

    const/16 p24, 0x0

    :goto_16
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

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

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    goto :goto_16

    .line 26
    :goto_17
    invoke-direct/range {p1 .. p24}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p24, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p24, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p24, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p24, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p24, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p24, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p24, v16

    if-eqz v16, :cond_16

    move-object/from16 p8, v1

    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    move-object/from16 p23, p8

    move-object/from16 p24, v1

    :goto_16
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p16, v2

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

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_17

    :cond_16
    move-object/from16 p24, p23

    move-object/from16 p23, v1

    goto :goto_16

    :goto_17
    invoke-virtual/range {p1 .. p24}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->copy(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Llive/pw/pilens/battle/data/responses/BattleActionsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    return-object v0
.end method

.method public final component19()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component23()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    return-object v0
.end method

.method public final component4()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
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

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Llive/pw/pilens/battle/data/responses/BattleProgressResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Llive/pw/pilens/battle/data/responses/BattleActionsResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleProgressResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleActionsResponse;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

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

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v23}, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleProgressResponse;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleActionsResponse;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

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
    instance-of v1, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;

    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    iget-object p1, p1, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getActions()Llive/pw/pilens/battle/data/responses/BattleActionsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiresAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponent()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1Name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer1Score()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2()Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2Name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlayer2Score()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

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
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryCta()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Llive/pw/pilens/battle/data/responses/BattleProgressResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelf()Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleProgressResponse;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleActionsResponse;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    if-nez v2, :cond_16

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->battleId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->cardState:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->self:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 8
    .line 9
    iget-object v4, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->opponent:Llive/pw/pilens/battle/data/responses/BattleCardPlayerResponse;

    .line 10
    .line 11
    iget-object v5, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->players:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subjectName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapterName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->statusText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->progress:Llive/pw/pilens/battle/data/responses/BattleProgressResponse;

    .line 20
    .line 21
    iget-object v10, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->expiresAt:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->primaryCta:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->actions:Llive/pw/pilens/battle/data/responses/BattleActionsResponse;

    .line 26
    .line 27
    iget-object v13, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->createdAt:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->result:Llive/pw/pilens/battle/data/responses/BattleHistoryResultResponse;

    .line 30
    .line 31
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->subject:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->chapter:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->status:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2:Llive/pw/pilens/battle/data/responses/BattlePlayerResponse;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Name:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Name:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player1Score:Ljava/lang/Integer;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Llive/pw/pilens/battle/data/responses/BattleHistoryItemResponse;->player2Score:Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v0, ", cardState="

    .line 66
    .line 67
    move-object/from16 v24, v15

    .line 68
    .line 69
    const-string v15, ", self="

    .line 70
    .line 71
    move-object/from16 v25, v14

    .line 72
    .line 73
    const-string v14, "BattleHistoryItemResponse(battleId="

    .line 74
    .line 75
    invoke-static {v14, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", opponent="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", players="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", subjectName="

    .line 96
    .line 97
    const-string v2, ", chapterName="

    .line 98
    .line 99
    invoke-static {v1, v6, v2, v0, v5}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    const-string v1, ", statusText="

    .line 103
    .line 104
    const-string v2, ", progress="

    .line 105
    .line 106
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", expiresAt="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", primaryCta="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", actions="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", createdAt="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", result="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v1, v25

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", subject="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", chapter="

    .line 160
    .line 161
    const-string v2, ", status="

    .line 162
    .line 163
    move-object/from16 v3, v16

    .line 164
    .line 165
    move-object/from16 v4, v17

    .line 166
    .line 167
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", player1="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-object/from16 v1, v19

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", player2="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v20

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", player1Name="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v21

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", player2Name="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", player1Score="

    .line 211
    .line 212
    const-string v2, ", player2Score="

    .line 213
    .line 214
    move-object/from16 v3, v22

    .line 215
    .line 216
    move-object/from16 v4, v23

    .line 217
    .line 218
    invoke-static {v4, v3, v1, v2, v0}, Lqet;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 219
    .line 220
    .line 221
    const-string v1, ")"

    .line 222
    .line 223
    move-object/from16 v2, v24

    .line 224
    .line 225
    invoke-static {v0, v2, v1}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0
.end method
