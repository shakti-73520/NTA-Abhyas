.class public final Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008+\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0018J\u0010\u0010\u001f\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0015Jv\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0015J\u0010\u0010$\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0018J\u001a\u0010&\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010*\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u0008\n\u0010\u001aR\u0017\u0010\u000b\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00100\u001a\u0004\u0008\u000b\u0010\u001cR\u0017\u0010\u000c\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00100\u001a\u0004\u0008\u000c\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u00081\u0010\u0018R\u0017\u0010\u000e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010-\u001a\u0004\u00082\u0010\u0018R\u0017\u0010\u000f\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010*\u001a\u0004\u00083\u0010\u0015\u00a8\u00064"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
        "",
        "Lerl1;",
        "category",
        "",
        "type",
        "source",
        "",
        "xp",
        "",
        "isFirstAttempt",
        "isLiveAttempt",
        "isLiveWatch",
        "correctQuestions",
        "watchTimeMinutes",
        "timestamp",
        "<init>",
        "(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V",
        "component1",
        "()Lerl1;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()I",
        "component5",
        "()Ljava/lang/Boolean;",
        "component6",
        "()Z",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lerl1;",
        "getCategory",
        "Ljava/lang/String;",
        "getType",
        "getSource",
        "I",
        "getXp",
        "Ljava/lang/Boolean;",
        "Z",
        "getCorrectQuestions",
        "getWatchTimeMinutes",
        "getTimestamp",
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
.field private final category:Lerl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final correctQuestions:I

.field private final isFirstAttempt:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isLiveAttempt:Z

.field private final isLiveWatch:Z

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timestamp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final watchTimeMinutes:I

.field private final xp:I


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

    invoke-direct/range {v0 .. v12}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;-><init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V
    .locals 1
    .param p1    # Lerl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    .line 7
    iput-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    .line 8
    iput-boolean p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    .line 9
    iput-boolean p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    .line 10
    iput p8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    .line 11
    iput p9, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    .line 12
    iput-object p10, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 13
    sget-object p1, Lerl1;->c:Lerl1;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 14
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 15
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    const/4 p5, 0x0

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

    .line 16
    sget-object p10, Lzx81;->a:Lzx81;

    invoke-static {p10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p10

    :cond_9
    move p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 17
    invoke-direct/range {p2 .. p12}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;-><init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;ILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move p9, p7

    .line 64
    move p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->copy(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lerl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    return v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    return v0
.end method

.method public final copy(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;
    .locals 12
    .param p1    # Lerl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "timestamp"

    .line 17
    .line 18
    move-object/from16 v11, p10

    .line 19
    .line 20
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v4, p3

    .line 28
    move/from16 v5, p4

    .line 29
    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    move/from16 v8, p7

    .line 35
    .line 36
    move/from16 v9, p8

    .line 37
    .line 38
    move/from16 v10, p9

    .line 39
    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;-><init>(Lerl1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Boolean;ZZIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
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
    instance-of v1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    iget-boolean v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCategory()Lerl1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCorrectQuestions()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWatchTimeMinutes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    .line 39
    .line 40
    const/16 v3, 0x4d5

    .line 41
    .line 42
    const/16 v4, 0x4cf

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_1
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-boolean v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_2
    add-int/2addr v0, v3

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    return v1
.end method

.method public final isFirstAttempt()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLiveAttempt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLiveWatch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->category:Lerl1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->source:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->xp:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isFirstAttempt:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveAttempt:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->isLiveWatch:Z

    .line 14
    .line 15
    iget v7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->correctQuestions:I

    .line 16
    .line 17
    iget v8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->watchTimeMinutes:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;->timestamp:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "XPTrackerLedgerItemModel(category="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", type="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", source="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", xp="

    .line 45
    .line 46
    const-string v1, ", isFirstAttempt="

    .line 47
    .line 48
    invoke-static {v3, v2, v0, v1, v10}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", isLiveAttempt="

    .line 52
    .line 53
    const-string v1, ", isLiveWatch="

    .line 54
    .line 55
    invoke-static {v4, v0, v1, v10, v5}, Lzd21;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", correctQuestions="

    .line 59
    .line 60
    const-string v1, ", watchTimeMinutes="

    .line 61
    .line 62
    invoke-static {v7, v0, v1, v10, v6}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", timestamp="

    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v8, v0, v9, v1, v10}, Lf4g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
