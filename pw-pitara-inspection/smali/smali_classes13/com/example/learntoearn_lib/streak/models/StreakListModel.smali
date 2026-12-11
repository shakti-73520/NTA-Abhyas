.class public final Lcom/example/learntoearn_lib/streak/models/StreakListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u00083\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bq\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0006\u0010+\u001a\u00020\u0005J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\t\u0010/\u001a\u00020\tH\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\t\u00103\u001a\u00020\tH\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\t\u00105\u001a\u00020\tH\u00c6\u0003Jx\u00106\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\tH\u00c6\u0001\u00a2\u0006\u0002\u00107J\u0014\u00108\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010:\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010;\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u001aR\u001a\u0010\n\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001dR\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001a\"\u0004\u0008!\u0010\u001dR\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001a\"\u0004\u0008#\u0010\u001dR\u001a\u0010\u000e\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001a\"\u0004\u0008%\u0010\u001dR\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u001a\"\u0004\u0008\'\u0010\u001dR\u0011\u0010(\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006<"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/streak/models/StreakListModel;",
        "",
        "day",
        "",
        "totalWatchTime",
        "",
        "percentage",
        "",
        "isMilestoneday",
        "",
        "showStreakBreak",
        "startFirstCircleCompleted",
        "startFirstCompleted",
        "startMidCompleted",
        "startLastCompleted",
        "todayStreakNotCompleted",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)V",
        "getDay",
        "()Ljava/lang/String;",
        "getTotalWatchTime",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getPercentage",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getShowStreakBreak",
        "setShowStreakBreak",
        "(Z)V",
        "getStartFirstCircleCompleted",
        "setStartFirstCircleCompleted",
        "getStartFirstCompleted",
        "setStartFirstCompleted",
        "getStartMidCompleted",
        "setStartMidCompleted",
        "getStartLastCompleted",
        "setStartLastCompleted",
        "getTodayStreakNotCompleted",
        "setTodayStreakNotCompleted",
        "percentageN",
        "getPercentageN",
        "()I",
        "getProgress",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)Lcom/example/learntoearn_lib/streak/models/StreakListModel;",
        "equals",
        "other",
        "hashCode",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final day:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isMilestoneday:Z

.field private final percentage:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private showStreakBreak:Z

.field private startFirstCircleCompleted:Z

.field private startFirstCompleted:Z

.field private startLastCompleted:Z

.field private startMidCompleted:Z

.field private todayStreakNotCompleted:Z

.field private final totalWatchTime:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 6
    iput-boolean p4, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    .line 7
    iput-boolean p5, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    .line 8
    iput-boolean p6, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    .line 9
    iput-boolean p7, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    .line 10
    iput-boolean p8, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    .line 11
    iput-boolean p9, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    .line 12
    iput-boolean p10, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p11, v0

    :goto_0
    move p10, p9

    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move p11, p10

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/streak/models/StreakListModel;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/models/StreakListModel;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p4, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-boolean p5, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    :cond_9
    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    return v0
.end method

.method public final component2()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)Lcom/example/learntoearn_lib/streak/models/StreakListModel;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/example/learntoearn_lib/streak/models/StreakListModel;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ZZZZZZZ)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    iget-object v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    iget-boolean p1, p1, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDay()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentage()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPercentageN()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getProgress()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final getShowStreakBreak()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartFirstCircleCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartFirstCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartLastCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStartMidCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTodayStreakNotCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalWatchTime()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    mul-int/lit8 v0, v0, 0x1f

    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    .line 40
    .line 41
    const/16 v2, 0x4d5

    .line 42
    .line 43
    const/16 v3, 0x4cf

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    add-int/2addr v0, v1

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v1, v2

    .line 60
    :goto_4
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v3

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move v1, v2

    .line 70
    :goto_5
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move v1, v2

    .line 80
    :goto_6
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    move v1, v3

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move v1, v2

    .line 90
    :goto_7
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    .line 94
    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    move v1, v3

    .line 98
    goto :goto_8

    .line 99
    :cond_8
    move v1, v2

    .line 100
    :goto_8
    add-int/2addr v0, v1

    .line 101
    mul-int/lit8 v0, v0, 0x1f

    .line 102
    .line 103
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_9
    add-int/2addr v0, v2

    .line 109
    return v0
.end method

.method public final isMilestoneday()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setShowStreakBreak(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartFirstCircleCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartFirstCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartLastCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStartMidCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTodayStreakNotCompleted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->day:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->totalWatchTime:Ljava/lang/Float;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->percentage:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->isMilestoneday:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->showStreakBreak:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCircleCompleted:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startFirstCompleted:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startMidCompleted:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->startLastCompleted:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/example/learntoearn_lib/streak/models/StreakListModel;->todayStreakNotCompleted:Z

    .line 20
    .line 21
    const-string v10, ", totalWatchTime="

    .line 22
    .line 23
    const-string v11, ", percentage="

    .line 24
    .line 25
    const-string v12, "StreakListModel(day="

    .line 26
    .line 27
    invoke-static {v1, v12, v0, v10, v11}, Lwcz0;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, ", isMilestoneday="

    .line 32
    .line 33
    const-string v10, ", showStreakBreak="

    .line 34
    .line 35
    invoke-static {v0, v2, v1, v3, v10}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ", startFirstCircleCompleted="

    .line 39
    .line 40
    const-string v2, ", startFirstCompleted="

    .line 41
    .line 42
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 43
    .line 44
    .line 45
    const-string v1, ", startMidCompleted="

    .line 46
    .line 47
    const-string v2, ", startLastCompleted="

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", todayStreakNotCompleted="

    .line 53
    .line 54
    const-string v2, ")"

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v8, v9}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
