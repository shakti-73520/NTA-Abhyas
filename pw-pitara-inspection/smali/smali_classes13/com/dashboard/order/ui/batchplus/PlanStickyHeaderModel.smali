.class public final Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0010\u0010\u0016\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0010J\u0010\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJX\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010$\u001a\u00020\u00042\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008$\u0010%R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010&\u001a\u0004\u0008\'\u0010\u0010R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010(\u001a\u0004\u0008\u0005\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008)\u0010\u0010R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008+\u0010\u0015R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008,\u0010\u0015R\u0017\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010&\u001a\u0004\u0008-\u0010\u0010R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010.\u001a\u0004\u0008/\u0010\u001bR\u0011\u00100\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;",
        "",
        "",
        "planName",
        "",
        "isSelected",
        "imageUrl",
        "Litj;",
        "tagColor",
        "backGroundColorDarkMode",
        "planBadges",
        "Lb5r0;",
        "planPurchaseState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "component4-0d7_KjU",
        "()J",
        "component4",
        "component5-0d7_KjU",
        "component5",
        "component6",
        "component7",
        "()Lb5r0;",
        "copy-ZkgLGzA",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;)Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;",
        "copy",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getPlanName",
        "Ljava/lang/Boolean;",
        "getImageUrl",
        "J",
        "getTagColor-0d7_KjU",
        "getBackGroundColorDarkMode-0d7_KjU",
        "getPlanBadges",
        "Lb5r0;",
        "getPlanPurchaseState",
        "isPurchased",
        "()Z",
        "dashboard_pwProdRelease"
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
.field private final backGroundColorDarkMode:J

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSelected:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planBadges:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planPurchaseState:Lb5r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tagColor:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;)V
    .locals 1

    const-string v0, "planName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planBadges"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planPurchaseState"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    .line 7
    iput-wide p6, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    .line 8
    iput-object p8, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p10, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_2

    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_3

    .line 12
    sget v3, Litj;->m:I

    .line 13
    sget-wide v3, Litj;->k:J

    goto :goto_3

    :cond_3
    move-wide v3, p4

    :goto_3
    and-int/lit8 v5, p10, 0x10

    if-eqz v5, :cond_4

    .line 14
    sget v5, Litj;->m:I

    .line 15
    sget-wide v5, Litj;->k:J

    goto :goto_4

    :cond_4
    move-wide/from16 v5, p6

    :goto_4
    and-int/lit8 v7, p10, 0x20

    if-eqz v7, :cond_5

    .line 16
    sget-object v7, Lzx81;->a:Lzx81;

    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    and-int/lit8 v8, p10, 0x40

    if-eqz v8, :cond_6

    .line 17
    sget-object v8, Lb5r0;->c:Lb5r0;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p9

    :goto_6
    const/4 v9, 0x0

    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v2

    move-wide p5, v3

    move-wide/from16 p7, v5

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    .line 18
    invoke-direct/range {p1 .. p11}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;)V

    return-void
.end method

.method public static synthetic copy-ZkgLGzA$default(Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;ILjava/lang/Object;)Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-wide p6, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p8, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p10, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p9, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 42
    .line 43
    :cond_6
    move-object p10, p8

    .line 44
    move-object p11, p9

    .line 45
    move-wide p8, p6

    .line 46
    move-wide p6, p4

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p11}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->copy-ZkgLGzA(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;)Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    return-wide v0
.end method

.method public final component5-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lb5r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy-ZkgLGzA(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;)Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lb5r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "planName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageUrl"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "planBadges"

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "planPurchaseState"

    .line 19
    .line 20
    move-object/from16 v10, p9

    .line 21
    .line 22
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-wide/from16 v5, p4

    .line 32
    .line 33
    move-wide/from16 v7, p6

    .line 34
    .line 35
    invoke-direct/range {v1 .. v11}, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJLjava/lang/String;Lb5r0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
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
    instance-of v1, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;

    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    iget-wide v5, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    iget-wide v5, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    invoke-static {v3, v4, v5, v6}, Litj;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    iget-object p1, p1, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBackGroundColorDarkMode-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanBadges()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanPurchaseState()Lb5r0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTagColor-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget-object v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    .line 29
    .line 30
    sget v4, Litj;->m:I

    .line 31
    .line 32
    sget-object v4, Lbwg1;->b:Lbwg1$a;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Lnxe0;->a(IIJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final isPurchased()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 2
    .line 3
    sget-object v1, Lb5r0;->b:Lb5r0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isSelected()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->isSelected:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->tagColor:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Litj;->j(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-wide v4, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->backGroundColorDarkMode:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Litj;->j(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planBadges:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/dashboard/order/ui/batchplus/PlanStickyHeaderModel;->planPurchaseState:Lb5r0;

    .line 22
    .line 23
    const-string v7, ", isSelected="

    .line 24
    .line 25
    const-string v8, ", imageUrl="

    .line 26
    .line 27
    const-string v9, "PlanStickyHeaderModel(planName="

    .line 28
    .line 29
    invoke-static {v1, v9, v0, v7, v8}, Lcom/appsflyer/internal/y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", tagColor="

    .line 34
    .line 35
    const-string v7, ", backGroundColorDarkMode="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v1, ", planBadges="

    .line 41
    .line 42
    const-string v2, ", planPurchaseState="

    .line 43
    .line 44
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
