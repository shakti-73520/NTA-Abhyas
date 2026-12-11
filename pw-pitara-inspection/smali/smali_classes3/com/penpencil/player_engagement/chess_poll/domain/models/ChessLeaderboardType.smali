.class public final enum Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "LEGACY_LEADERBOARD",
        "AIR_LEADERBOARD",
        "ROOM_LEADERBOARD",
        "Companion",
        "chess-poll_pwProdRelease"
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
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

.field public static final enum AIR_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

.field public static final Companion:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum LEGACY_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

.field public static final enum ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->LEGACY_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->AIR_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 2
    .line 3
    const-string v1, "LEGACY_LEADERBOARD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->LEGACY_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 12
    .line 13
    const-string v1, "AIR_LEADERBOARD"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->AIR_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 22
    .line 23
    const-string v1, "ROOM_LEADERBOARD"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->ROOM_LEADERBOARD:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 30
    .line 31
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->$values()[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->$VALUES:[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    .line 36
    .line 37
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->$ENTRIES:Lghx;

    .line 42
    .line 43
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->Companion:Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType$Companion;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;
    .locals 1

    const-class v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;
    .locals 1

    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->$VALUES:[Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/domain/models/ChessLeaderboardType;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
