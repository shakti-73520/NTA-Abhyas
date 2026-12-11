.class public final Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010 \u001a\u00020!J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\'\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010*\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJz\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0014\u0010-\u001a\u00020\u000e2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0012R\u001a\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0012R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0017\u0010\u0012R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00062"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;",
        "",
        "minimumXp",
        "",
        "unreadXp",
        "currentXp",
        "weeklyTotalXP",
        "reconciledXP",
        "lifetIimeToolTipStatus",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;",
        "previousLeaderboardStatus",
        "",
        "cronDate",
        "showMilestone",
        "",
        "<init>",
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "getMinimumXp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getUnreadXp",
        "getCurrentXp",
        "getWeeklyTotalXP",
        "getReconciledXP",
        "getLifetIimeToolTipStatus",
        "()Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;",
        "getPreviousLeaderboardStatus",
        "()Ljava/lang/String;",
        "getCronDate",
        "getShowMilestone",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "toWeeklyXpModel",
        "Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;",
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
        "(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "learntoearn-lib_release"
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


# instance fields
.field private final cronDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "startDate"
    .end annotation
.end field

.field private final currentXp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "currentXP"
    .end annotation
.end field

.field private final lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "lifetIimeToolTipStatus"
    .end annotation
.end field

.field private final minimumXp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "minimumXP"
    .end annotation
.end field

.field private final previousLeaderboardStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previousLeaderboardToolTipStatus"
    .end annotation
.end field

.field private final reconciledXP:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "reconciledXP"
    .end annotation
.end field

.field private final showMilestone:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "showMilestone"
    .end annotation
.end field

.field private final unreadXp:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "unreadXP"
    .end annotation
.end field

.field private final weeklyTotalXP:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "weeklyTotalXP"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;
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
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    .line 4
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    .line 6
    iput-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    .line 7
    iput-object p6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 8
    iput-object p7, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2

    move-object p8, v0

    :cond_2
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_3

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p10, p9

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;
    .locals 10
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;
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
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCronDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentXp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLifetIimeToolTipStatus()Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinimumXp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousLeaderboardStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReconciledXP()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMilestone()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnreadXp()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeeklyTotalXP()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "WeeklyXpDto(minimumXp="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", unreadXp="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", currentXp="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", weeklyTotalXP="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", reconciledXP="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", lifetIimeToolTipStatus="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", previousLeaderboardStatus="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ", cronDate="

    .line 75
    .line 76
    const-string v1, ", showMilestone="

    .line 77
    .line 78
    invoke-static {v9, v6, v0, v7, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, ")"

    .line 82
    .line 83
    invoke-static {v9, v8, v0}, Lwwh1;->a(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method public final toWeeklyXpModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->minimumXp:Ljava/lang/Long;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v5, v3

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->unreadXp:Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v7, v3

    .line 27
    :goto_1
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->currentXp:Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-wide v9, v3

    .line 37
    :goto_2
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->reconciledXP:Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-wide v11, v3

    .line 47
    :goto_3
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->weeklyTotalXP:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    :cond_4
    new-instance v15, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->getFtu()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    :goto_4
    move-object v14, v2

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    :goto_5
    sget-object v2, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_4

    .line 77
    :goto_6
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 78
    .line 79
    if-eqz v2, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->getVtu()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    :cond_7
    sget-object v2, Lzx81;->a:Lzx81;

    .line 88
    .line 89
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_8
    iget-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 94
    .line 95
    if-eqz v13, :cond_a

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->getDtu()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-nez v13, :cond_9

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_9
    :goto_7
    move-object/from16 v16, v13

    .line 105
    .line 106
    goto :goto_9

    .line 107
    :cond_a
    :goto_8
    sget-object v13, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    goto :goto_7

    .line 114
    :goto_9
    iget-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 115
    .line 116
    if-eqz v13, :cond_c

    .line 117
    .line 118
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->getTft()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-nez v13, :cond_b

    .line 123
    .line 124
    goto :goto_b

    .line 125
    :cond_b
    :goto_a
    move-object/from16 v17, v13

    .line 126
    .line 127
    goto :goto_c

    .line 128
    :cond_c
    :goto_b
    sget-object v13, Lzx81;->a:Lzx81;

    .line 129
    .line 130
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    goto :goto_a

    .line 135
    :goto_c
    iget-object v13, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->lifetIimeToolTipStatus:Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;

    .line 136
    .line 137
    if-eqz v13, :cond_e

    .line 138
    .line 139
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/data/remote/LifetIimeToolTipDto;->getFtg()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    if-nez v13, :cond_d

    .line 144
    .line 145
    goto :goto_e

    .line 146
    :cond_d
    :goto_d
    move-object/from16 v18, v13

    .line 147
    .line 148
    move-object v13, v15

    .line 149
    move-object v15, v2

    .line 150
    goto :goto_f

    .line 151
    :cond_e
    :goto_e
    sget-object v13, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    goto :goto_d

    .line 158
    :goto_f
    invoke-direct/range {v13 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v15, v13

    .line 162
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->previousLeaderboardStatus:Ljava/lang/String;

    .line 163
    .line 164
    if-nez v2, :cond_f

    .line 165
    .line 166
    sget-object v2, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_f
    move-object/from16 v16, v2

    .line 173
    .line 174
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->cronDate:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v2, :cond_10

    .line 177
    .line 178
    sget-object v2, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :cond_10
    move-object/from16 v17, v2

    .line 185
    .line 186
    iget-object v2, v0, Lcom/example/learntoearn_lib/learn2earn/data/remote/WeeklyXpDto;->showMilestone:Ljava/lang/Boolean;

    .line 187
    .line 188
    if-eqz v2, :cond_11

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    goto :goto_10

    .line 195
    :cond_11
    const/4 v2, 0x0

    .line 196
    :goto_10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    const/16 v19, 0xe0

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    move-wide/from16 v21, v9

    .line 205
    .line 206
    move-wide/from16 v23, v11

    .line 207
    .line 208
    move-wide v10, v3

    .line 209
    move-wide v2, v5

    .line 210
    move-wide v4, v7

    .line 211
    move-wide/from16 v6, v21

    .line 212
    .line 213
    move-wide/from16 v8, v23

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    invoke-direct/range {v1 .. v20}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;-><init>(JJJJJZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/domain/models/LifetIimeStatusModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    return-object v1
.end method
