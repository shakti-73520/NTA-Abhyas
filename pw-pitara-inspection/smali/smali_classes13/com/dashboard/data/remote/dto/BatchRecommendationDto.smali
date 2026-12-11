.class public final Lcom/dashboard/data/remote/dto/BatchRecommendationDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0010J\u000b\u0010!\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003Jb\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010#J\u0014\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020\u000bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u0002\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0011\u001a\u0004\u0008\u000c\u0010\u0010R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lcom/dashboard/data/remote/dto/BatchRecommendationDto;",
        "",
        "isUpsellEnabled",
        "",
        "recommendationDetails",
        "Lcom/dashboard/data/remote/dto/RecommendationDetails;",
        "comparisonDetails",
        "Lcom/dashboard/data/remote/dto/ComparisonDetails;",
        "recommendedBatchDetails",
        "Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;",
        "expiryDate",
        "",
        "isPopUpSnoozed",
        "bannerScreen",
        "<init>",
        "(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRecommendationDetails",
        "()Lcom/dashboard/data/remote/dto/RecommendationDetails;",
        "getComparisonDetails",
        "()Lcom/dashboard/data/remote/dto/ComparisonDetails;",
        "getRecommendedBatchDetails",
        "()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;",
        "getExpiryDate",
        "()Ljava/lang/String;",
        "getBannerScreen",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/dashboard/data/remote/dto/BatchRecommendationDto;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerScreen:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "bannerScreen"
    .end annotation
.end field

.field private final comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "comparisonDetails"
    .end annotation
.end field

.field private final expiryDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "expiryDate"
    .end annotation
.end field

.field private final isPopUpSnoozed:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPopupSnoozed"
    .end annotation
.end field

.field private final isUpsellEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isUpsellEnabled"
    .end annotation
.end field

.field private final recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "recommendationDetails"
    .end annotation
.end field

.field private final recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "recommendedBatchDetails"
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

    invoke-direct/range {v0 .. v9}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/data/remote/dto/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/data/remote/dto/ComparisonDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 5
    iput-object p3, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 6
    iput-object p4, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 7
    iput-object p5, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/data/remote/dto/BatchRecommendationDto;Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/data/remote/dto/BatchRecommendationDto;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->copy(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/dashboard/data/remote/dto/BatchRecommendationDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Lcom/dashboard/data/remote/dto/RecommendationDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    return-object v0
.end method

.method public final component3()Lcom/dashboard/data/remote/dto/ComparisonDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    return-object v0
.end method

.method public final component4()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/dashboard/data/remote/dto/BatchRecommendationDto;
    .locals 8
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/data/remote/dto/RecommendationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/data/remote/dto/ComparisonDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;-><init>(Ljava/lang/Boolean;Lcom/dashboard/data/remote/dto/RecommendationDetails;Lcom/dashboard/data/remote/dto/ComparisonDetails;Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;

    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    iget-object p1, p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBannerScreen()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComparisonDetails()Lcom/dashboard/data/remote/dto/ComparisonDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpiryDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRecommendedBatchDetails()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/ComparisonDetails;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public final isPopUpSnoozed()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUpsellEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendationDetails:Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->comparisonDetails:Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->recommendedBatchDetails:Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->expiryDate:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->bannerScreen:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "BatchRecommendationDto(isUpsellEnabled="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", recommendationDetails="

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
    const-string v0, ", comparisonDetails="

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
    const-string v0, ", recommendedBatchDetails="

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
    const-string v0, ", expiryDate="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", isPopUpSnoozed="

    .line 55
    .line 56
    const-string v1, ", bannerScreen="

    .line 57
    .line 58
    invoke-static {v5, v4, v0, v1, v7}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
