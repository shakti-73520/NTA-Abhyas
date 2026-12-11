.class public final Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006H\u00c6\u0003J\t\u0010(\u001a\u00020\u0011H\u00c6\u0003Jo\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011H\u00c6\u0001J\u0014\u0010*\u001a\u00020\u00112\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010,\u001a\u00020-H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0018R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
        "",
        "fomoText",
        "",
        "fomoIcon",
        "passDetail",
        "",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
        "commonBenefits",
        "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
        "comparisonTable",
        "Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;",
        "freeTest",
        "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;",
        "freeTestCategory",
        "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
        "passLandingPageExpEnabled",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)V",
        "getFomoText",
        "()Ljava/lang/String;",
        "getFomoIcon",
        "getPassDetail",
        "()Ljava/util/List;",
        "getCommonBenefits",
        "getComparisonTable",
        "()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;",
        "getFreeTest",
        "()Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;",
        "getFreeTestCategory",
        "getPassLandingPageExpEnabled",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "testSeriesKmmModule_pwProdRelease"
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
.field public final commonBenefits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fomoIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fomoText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final freeTestCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final passDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final passLandingPageExpEnabled:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "fomoText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonBenefits"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freeTestCategory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 7
    iput-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 8
    iput-object p7, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 10
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_0
    move-object v3, p3

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move v8, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    goto :goto_1

    :cond_1
    move/from16 v8, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;ZILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    return-object v0
.end method

.method public final component6()Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
            ">;Z)",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fomoText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fomoIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "passDetail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonBenefits"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "freeTestCategory"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    iget-boolean p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCommonBenefits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComparisonTable()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFomoText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeTest()Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFreeTestCategory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPassLandingPageExpEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    add-int/2addr v0, v3

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x4cf

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x4d5

    .line 66
    .line 67
    :goto_2
    add-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoText:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->fomoIcon:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passDetail:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->commonBenefits:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->comparisonTable:Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTest:Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->freeTestCategory:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->passLandingPageExpEnabled:Z

    .line 16
    .line 17
    const-string v8, ", fomoIcon="

    .line 18
    .line 19
    const-string v9, ", passDetail="

    .line 20
    .line 21
    const-string v10, "PassesListingModel(fomoText="

    .line 22
    .line 23
    invoke-static {v10, v0, v8, v1, v9}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", commonBenefits="

    .line 28
    .line 29
    const-string v8, ", comparisonTable="

    .line 30
    .line 31
    invoke-static {v1, v8, v0, v2, v3}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", freeTest="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", freeTestCategory="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", passLandingPageExpEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ")"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
