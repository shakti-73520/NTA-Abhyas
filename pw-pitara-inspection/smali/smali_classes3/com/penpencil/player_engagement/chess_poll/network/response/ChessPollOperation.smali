.class public final enum Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "START",
        "RESULT",
        "REAL_TIME_RESULT",
        "STOP",
        "STOP_EXPIRY",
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

.field private static final synthetic $VALUES:[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

.field public static final Companion:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum REAL_TIME_RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

.field public static final enum RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

.field public static final enum START:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

.field public static final enum STOP:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

.field public static final enum STOP_EXPIRY:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->START:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->REAL_TIME_RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->STOP:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->STOP_EXPIRY:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "start"

    .line 5
    .line 6
    const-string v3, "START"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->START:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 12
    .line 13
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "result"

    .line 17
    .line 18
    const-string v3, "RESULT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "real_time_result"

    .line 29
    .line 30
    const-string v3, "REAL_TIME_RESULT"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->REAL_TIME_RESULT:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 36
    .line 37
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "stop"

    .line 41
    .line 42
    const-string v3, "STOP"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->STOP:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 48
    .line 49
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "stop_expiry"

    .line 53
    .line 54
    const-string v3, "STOP_EXPIRY"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->STOP_EXPIRY:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 60
    .line 61
    invoke-static {}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->$values()[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->$VALUES:[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    .line 66
    .line 67
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->$ENTRIES:Lghx;

    .line 72
    .line 73
    new-instance v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->Companion:Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation$Companion;

    .line 80
    .line 81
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
    iput-object p3, p0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->value:Ljava/lang/String;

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
            "Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;
    .locals 1

    const-class v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;
    .locals 1

    sget-object v0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->$VALUES:[Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/network/response/ChessPollOperation;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
