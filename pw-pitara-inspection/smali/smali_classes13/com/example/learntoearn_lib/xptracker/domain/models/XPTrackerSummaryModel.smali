.class public final Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\tH\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003Ju\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010,\u001a\u00020\u001f2\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\u0007H\u00d6\u0081\u0004J\n\u0010/\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u0011\u0010\u001e\u001a\u00020\u001f8F\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u00060"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;",
        "",
        "startDate",
        "",
        "midDate",
        "endDate",
        "totalXp",
        "",
        "categories",
        "",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
        "week1",
        "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
        "week2",
        "week1Label",
        "week2Label",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "getStartDate",
        "()Ljava/lang/String;",
        "getMidDate",
        "getEndDate",
        "getTotalXp",
        "()I",
        "getCategories",
        "()Ljava/util/List;",
        "getWeek1",
        "getWeek2",
        "getWeek1Label",
        "getWeek2Label",
        "hasXpData",
        "",
        "getHasXpData",
        "()Z",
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
.field private final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final midDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalXp:I

.field private final week1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final week1Label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final week2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final week2Label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week1"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week2"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week1Label"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week2Label"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    .line 7
    iput-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 12
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    .line 13
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    .line 14
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    .line 15
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    .line 16
    sget-object p6, Ld1x;->a:Ld1x;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    .line 17
    sget-object p7, Ld1x;->a:Ld1x;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    .line 18
    sget-object p8, Lzx81;->a:Lzx81;

    invoke-static {p8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p8

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 19
    sget-object p9, Lzx81;->a:Lzx81;

    invoke-static {p9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p9

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 20
    invoke-direct/range {p2 .. p11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;
    .locals 11
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "midDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categories"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week1"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week2"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week1Label"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "week2Label"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v10}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    iget v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    iget-object p1, p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerCategoryShareModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasXpData()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final getMidDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalXp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeek1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeek1Label()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeek2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDayModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeek2Label()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->midDate:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->endDate:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->totalXp:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->categories:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week1Label:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;->week2Label:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", midDate="

    .line 20
    .line 21
    const-string v10, ", endDate="

    .line 22
    .line 23
    const-string v11, "XPTrackerSummaryModel(startDate="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", totalXp="

    .line 30
    .line 31
    const-string v9, ", categories="

    .line 32
    .line 33
    invoke-static {v3, v2, v1, v9, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", week1="

    .line 37
    .line 38
    const-string v2, ", week2="

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v4, v5}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", week1Label="

    .line 44
    .line 45
    const-string v2, ", week2Label="

    .line 46
    .line 47
    invoke-static {v1, v7, v2, v0, v6}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
