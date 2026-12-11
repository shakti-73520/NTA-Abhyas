.class public final Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 +2\u00020\u0001:\u0001,BS\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0010\u0010\u0017\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\\\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0010J\u0010\u0010\u001c\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u001a\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010!\u001a\u0004\u0008\"\u0010\u0010R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010#\u001a\u0004\u0008$\u0010\u0012R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010%\u001a\u0004\u0008&\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008\'\u0010\u0014R\u0017\u0010\n\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010%\u001a\u0004\u0008(\u0010\u0014R\u0017\u0010\u000b\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010%\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010%\u001a\u0004\u0008*\u0010\u0014\u00a8\u0006-"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;",
        "",
        "",
        "date",
        "",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
        "items",
        "",
        "page",
        "limit",
        "total",
        "eventCount",
        "totalXp",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;IIIII)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()I",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/util/List;IIIII)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getDate",
        "Ljava/util/List;",
        "getItems",
        "I",
        "getPage",
        "getLimit",
        "getTotal",
        "getEventCount",
        "getTotalXp",
        "Companion",
        "a",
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

.field public static final Companion:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_LIMIT:I = 0x14

.field public static final FIRST_PAGE:I = 0x1

.field public static final UI_PAGE_SIZE:I = 0xa


# instance fields
.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventCount:I

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limit:I

.field private final page:I

.field private final total:I

.field private final totalXp:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->Companion:Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel$a;

    .line 7
    .line 8
    return-void
.end method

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

    invoke-direct/range {v0 .. v9}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;-><init>(Ljava/lang/String;Ljava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
            ">;IIIII)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    .line 5
    iput p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    .line 6
    iput p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    .line 7
    iput p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    .line 8
    iput p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    .line 9
    iput p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 11
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/16 p4, 0x14

    :cond_3
    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p9, v0

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_6
    move p9, p7

    move p8, p6

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 12
    :goto_0
    invoke-direct/range {p2 .. p9}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;-><init>(Ljava/lang/String;Ljava/util/List;IIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;Ljava/lang/String;Ljava/util/List;IIIIIILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    :cond_6
    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->copy(Ljava/lang/String;Ljava/util/List;IIIII)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;IIIII)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
            ">;IIIII)",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;-><init>(Ljava/lang/String;Ljava/util/List;IIIII)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    iget p1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerLedgerItemModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotalXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->date:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->items:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->page:I

    .line 6
    .line 7
    iget v3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->limit:I

    .line 8
    .line 9
    iget v4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->total:I

    .line 10
    .line 11
    iget v5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->eventCount:I

    .line 12
    .line 13
    iget v6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;->totalXp:I

    .line 14
    .line 15
    const-string v7, ", items="

    .line 16
    .line 17
    const-string v8, ", page="

    .line 18
    .line 19
    const-string v9, "XPTrackerDailyLedgerModel(date="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v8, v1}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", limit="

    .line 26
    .line 27
    const-string v7, ", total="

    .line 28
    .line 29
    invoke-static {v2, v3, v1, v7, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", eventCount="

    .line 33
    .line 34
    const-string v2, ", totalXp="

    .line 35
    .line 36
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    invoke-static {v0, v6, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
