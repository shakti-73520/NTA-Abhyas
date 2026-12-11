.class public final Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavigateToOnlineSearch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010$\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003Jp\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020\nH\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0015\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0011R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\u00a8\u00060"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;",
        "Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent;",
        "battleId",
        "",
        "matchFoundAtMillis",
        "",
        "serverTimeMillis",
        "opponentName",
        "opponentAvatarUrl",
        "opponentDisplayedPoints",
        "",
        "selfTotalPoints",
        "subject",
        "chapter",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getBattleId",
        "()Ljava/lang/String;",
        "getMatchFoundAtMillis",
        "()J",
        "getServerTimeMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getOpponentName",
        "getOpponentAvatarUrl",
        "getOpponentDisplayedPoints",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getSelfTotalPoints",
        "getSubject",
        "getChapter",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I


# instance fields
.field private final battleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final matchFoundAtMillis:J

.field private final opponentAvatarUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final opponentDisplayedPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final opponentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfTotalPoints:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final serverTimeMillis:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opponentName"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    .line 4
    iput-object p4, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    .line 5
    iput-object p5, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    .line 8
    iput-object p8, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    .line 9
    iput-object p9, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit16 p12, p11, 0x80

    .line 11
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p9, v0

    :cond_0
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_1

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p11}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-wide p2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p4, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "battleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opponentName"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subject"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v11}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;-><init>(Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;

    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    iget-wide v5, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    iget-object p1, p1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBattleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatchFoundAtMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOpponentAvatarUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponentDisplayedPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelfTotalPoints()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getServerTimeMillis()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    ushr-long v4, v2, v4

    .line 15
    .line 16
    xor-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_2
    add-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_3
    add-int/2addr v0, v3

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-object v2, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->battleId:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->matchFoundAtMillis:J

    .line 4
    .line 5
    iget-object v3, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->serverTimeMillis:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v4, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentAvatarUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->opponentDisplayedPoints:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v7, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->selfTotalPoints:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v8, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->subject:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerEvent$NavigateToOnlineSearch;->chapter:Ljava/lang/String;

    .line 18
    .line 19
    const-string v10, "NavigateToOnlineSearch(battleId="

    .line 20
    .line 21
    const-string v11, ", matchFoundAtMillis="

    .line 22
    .line 23
    invoke-static {v1, v2, v10, v0, v11}, Lcom/appsflyer/internal/e0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", serverTimeMillis="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", opponentName="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", opponentAvatarUrl="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", opponentDisplayedPoints="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", selfTotalPoints="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", subject="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", chapter="

    .line 76
    .line 77
    const-string v2, ")"

    .line 78
    .line 79
    invoke-static {v0, v1, v9, v2}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method
