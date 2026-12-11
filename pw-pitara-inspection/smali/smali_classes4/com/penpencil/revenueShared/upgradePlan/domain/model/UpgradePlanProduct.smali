.class public final Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019JX\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u0010\u0010\u001f\u001a\u00020\u001eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0013R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010)\u001a\u0004\u0008*\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010-\u001a\u0004\u0008/\u0010\u0019\u00a8\u00060"
    }
    d2 = {
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "",
        "",
        "title",
        "Lnlh1;",
        "type",
        "",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
        "comparisons",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;",
        "bottomNudge",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
        "primaryAction",
        "secondaryAction",
        "<init>",
        "(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lnlh1;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;",
        "component5",
        "()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
        "component6",
        "copy",
        "(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Lnlh1;",
        "getType",
        "Ljava/util/List;",
        "getComparisons",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;",
        "getBottomNudge",
        "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
        "getPrimaryAction",
        "getSecondaryAction",
        "revenueShared_pwProdRelease"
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
.field private final bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final comparisons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lnlh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnlh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnlh1;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
            ">;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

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
    const-string v0, "comparisons"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;ILjava/lang/Object;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->copy(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lnlh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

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
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnlh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnlh1;",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
            ">;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;",
            ")",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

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
    const-string v0, "comparisons"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;-><init>(Ljava/lang/String;Lnlh1;Ljava/util/List;Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;

    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    iget-object v3, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    iget-object p1, p1, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBottomNudge()Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComparisons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/revenueShared/upgradePlan/domain/model/ComparisonItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecondaryAction()Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lnlh1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    add-int/2addr v0, v3

    .line 59
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->type:Lnlh1;

    iget-object v2, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->comparisons:Ljava/util/List;

    iget-object v3, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->bottomNudge:Lcom/penpencil/revenueShared/upgradePlan/domain/model/BottomNudge;

    iget-object v4, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->primaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    iget-object v5, p0, Lcom/penpencil/revenueShared/upgradePlan/domain/model/UpgradePlanProduct;->secondaryAction:Lcom/penpencil/revenueShared/upgradePlan/domain/model/ProductAction;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UpgradePlanProduct(title="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", comparisons="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomNudge="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondaryAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
