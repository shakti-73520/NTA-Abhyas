.class public final Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ`\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0010\u0010#\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010&\u001a\u00020\u00022\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008\u0003\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008*\u0010\u0015R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010/\u001a\u0004\u00080\u0010\u001bR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00082\u0010\u001dR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001f\u00a8\u00065"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        "",
        "",
        "isLoading",
        "Lw3a;",
        "selectedWindow",
        "",
        "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
        "entries",
        "selfEntry",
        "",
        "walletTotalPoints",
        "",
        "shareMessage",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "error",
        "<init>",
        "(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)V",
        "component1",
        "()Z",
        "component2",
        "()Lw3a;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Ljava/lang/String;",
        "component7",
        "()Llive/pw/pilens/battle/foundation/domain/PiError;",
        "copy",
        "(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lw3a;",
        "getSelectedWindow",
        "Ljava/util/List;",
        "getEntries",
        "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
        "getSelfEntry",
        "Ljava/lang/Integer;",
        "getWalletTotalPoints",
        "Ljava/lang/String;",
        "getShareMessage",
        "Llive/pw/pilens/battle/foundation/domain/PiError;",
        "getError",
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
.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final error:Llive/pw/pilens/battle/foundation/domain/PiError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final selectedWindow:Lw3a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final shareMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final walletTotalPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;-><init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)V
    .locals 1
    .param p2    # Lw3a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lw3a;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            ")V"
        }
    .end annotation

    const-string v0, "selectedWindow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareMessage"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    .line 4
    iput-object p2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    .line 6
    iput-object p4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 7
    iput-object p5, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-void
.end method

.method public constructor <init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 10
    sget-object p2, Lw3a;->b:Lw3a;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    .line 11
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 12
    const-string p6, ""

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 13
    sget-object p7, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 14
    invoke-direct/range {p2 .. p9}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;-><init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->copy(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    return v0
.end method

.method public final component2()Lw3a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    return-object v0
.end method

.method public final copy(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;
    .locals 9
    .param p2    # Lw3a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llive/pw/pilens/battle/foundation/domain/PiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lw3a;",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Llive/pw/pilens/battle/foundation/domain/PiError;",
            ")",
            "Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "selectedWindow"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entries"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "shareMessage"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "error"

    .line 17
    .line 18
    move-object/from16 v8, p7

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    .line 24
    .line 25
    move v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v1 .. v8}, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;-><init>(ZLw3a;Ljava/util/List;Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;Ljava/lang/Integer;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;)V

    .line 32
    .line 33
    .line 34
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
    instance-of v1, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;

    iget-boolean v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    iget-boolean v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    iget-object p1, p1, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Llive/pw/pilens/battle/foundation/domain/PiError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedWindow()Lw3a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfEntry()Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWalletTotalPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v0

    .line 20
    mul-int/2addr v2, v1

    .line 21
    iget-object v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_2
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    return v1
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->isLoading:Z

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selectedWindow:Lw3a;

    .line 4
    .line 5
    iget-object v2, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->entries:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->selfEntry:Llive/pw/pilens/battle/domain/models/BattleLeaderboardEntry;

    .line 8
    .line 9
    iget-object v4, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->walletTotalPoints:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->shareMessage:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Llive/pw/pilens/battle/ui/leaderboard/BattleLeaderboardViewState;->error:Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "BattleLeaderboardViewState(isLoading="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", selectedWindow="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", entries="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", selfEntry="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", walletTotalPoints="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", shareMessage="

    .line 55
    .line 56
    const-string v1, ", error="

    .line 57
    .line 58
    invoke-static {v4, v0, v5, v1, v7}, Lp5o1;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ")"

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
