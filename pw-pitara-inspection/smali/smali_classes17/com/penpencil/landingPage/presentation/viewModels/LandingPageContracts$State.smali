.class public final Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001a\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00af\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u0012\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0013\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u0010\u0010*\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\u001cJ\u0010\u0010+\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u001c\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010\u001fJ\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010\u001cJ\u00b8\u0001\u00103\u001a\u0002022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u00085\u0010\u001fJ\u0010\u00107\u001a\u000206H\u00d6\u0001\u00a2\u0006\u0004\u00087\u00108J\u001a\u0010;\u001a\u00020\u00022\u0008\u0010:\u001a\u0004\u0018\u000109H\u00d6\u0003\u00a2\u0006\u0004\u0008;\u0010<R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010=\u001a\u0004\u0008>\u0010\u001cR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010=\u001a\u0004\u0008?\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010@\u001a\u0004\u0008A\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010@\u001a\u0004\u0008B\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010C\u001a\u0004\u0008D\u0010\"R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010E\u001a\u0004\u0008F\u0010$R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010G\u001a\u0004\u0008H\u0010&R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010I\u001a\u0004\u0008J\u0010(R\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010=\u001a\u0004\u0008K\u0010\u001cR\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010=\u001a\u0004\u0008\u0011\u0010\u001cR\u0017\u0010\u0012\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010@\u001a\u0004\u0008L\u0010\u001fR#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010M\u001a\u0004\u0008N\u0010-R\u0017\u0010\u0016\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010O\u001a\u0004\u0008P\u0010/R\u0017\u0010\u0017\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010@\u001a\u0004\u0008Q\u0010\u001fR\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010=\u001a\u0004\u0008R\u0010\u001c\u00a8\u0006S"
    }
    d2 = {
        "com/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State",
        "Lwyg1;",
        "",
        "loader",
        "hasError",
        "",
        "source",
        "pageId",
        "Lubb0;",
        "landingState",
        "Lcom/penpencil/landingPage/domain/model/LandingPageData;",
        "landingPage",
        "Lcom/penpencil/landingPage/domain/model/CohortData;",
        "cohortData",
        "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
        "upgradePlans",
        "upgradePlansFetchCompleted",
        "isUserEnrolled",
        "selectedUpgradeTabId",
        "",
        "selectedUpgradeOptionIds",
        "Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;",
        "selectedPlanDisplay",
        "productName",
        "shouldShowUpgradePlanSheet",
        "<init>",
        "(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "()Lubb0;",
        "component6",
        "()Lcom/penpencil/landingPage/domain/model/LandingPageData;",
        "component7",
        "()Lcom/penpencil/landingPage/domain/model/CohortData;",
        "component8",
        "()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Ljava/util/Map;",
        "component13",
        "()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;",
        "component14",
        "component15",
        "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;",
        "copy",
        "(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getLoader",
        "getHasError",
        "Ljava/lang/String;",
        "getSource",
        "getPageId",
        "Lubb0;",
        "getLandingState",
        "Lcom/penpencil/landingPage/domain/model/LandingPageData;",
        "getLandingPage",
        "Lcom/penpencil/landingPage/domain/model/CohortData;",
        "getCohortData",
        "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
        "getUpgradePlans",
        "getUpgradePlansFetchCompleted",
        "getSelectedUpgradeTabId",
        "Ljava/util/Map;",
        "getSelectedUpgradeOptionIds",
        "Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;",
        "getSelectedPlanDisplay",
        "getProductName",
        "getShouldShowUpgradePlanSheet",
        "landingPage_pwProdRelease"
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
.field private final cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hasError:Z

.field private final isUserEnrolled:Z

.field private final landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final landingState:Lubb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loader:Z

.field private final pageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedUpgradeOptionIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedUpgradeTabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowUpgradePlanSheet:Z

.field private final source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final upgradePlansFetchCompleted:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lubb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/landingPage/domain/model/LandingPageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/landingPage/domain/model/CohortData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lubb0;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageData;",
            "Lcom/penpencil/landingPage/domain/model/CohortData;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p11

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    move-object/from16 v3, p14

    const-string v4, "source"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageId"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "landingState"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedUpgradeTabId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedUpgradeOptionIds"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "selectedPlanDisplay"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "productName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    .line 8
    iput-object p6, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 9
    iput-object p7, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 10
    iput-object p8, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    .line 13
    iput-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    .line 14
    iput-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    .line 15
    iput-object v2, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 16
    iput-object v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 18
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 19
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 20
    sget-object v6, Lubb0;->c:Lubb0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v8

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v3

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v3

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 21
    sget-object v12, Lzx81;->a:Lzx81;

    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    .line 22
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v13

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    .line 23
    new-instance v14, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p1, v14

    move/from16 p6, v15

    move-object/from16 p7, v16

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move-object/from16 p4, v19

    move-object/from16 p5, v20

    invoke-direct/range {p1 .. p7}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    .line 24
    sget-object v15, Lzx81;->a:Lzx81;

    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move/from16 p16, v3

    :goto_e
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p9, v8

    move-object/from16 p8, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    .line 25
    :goto_f
    invoke-direct/range {p1 .. p16}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    move/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move/from16 p2, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->copy(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    return-object v0
.end method

.method public final component13()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lubb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/penpencil/landingPage/domain/model/LandingPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    return-object v0
.end method

.method public final component7()Lcom/penpencil/landingPage/domain/model/CohortData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    return v0
.end method

.method public final copy(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;
    .locals 17
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lubb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/landingPage/domain/model/LandingPageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/landingPage/domain/model/CohortData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lubb0;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageData;",
            "Lcom/penpencil/landingPage/domain/model/CohortData;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "pageId"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "landingState"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "selectedUpgradeTabId"

    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "selectedUpgradeOptionIds"

    .line 30
    .line 31
    move-object/from16 v13, p12

    .line 32
    .line 33
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "selectedPlanDisplay"

    .line 37
    .line 38
    move-object/from16 v14, p13

    .line 39
    .line 40
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "productName"

    .line 44
    .line 45
    move-object/from16 v15, p14

    .line 46
    .line 47
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    .line 51
    .line 52
    move/from16 v2, p1

    .line 53
    .line 54
    move/from16 v3, p2

    .line 55
    .line 56
    move-object/from16 v7, p6

    .line 57
    .line 58
    move-object/from16 v8, p7

    .line 59
    .line 60
    move-object/from16 v9, p8

    .line 61
    .line 62
    move/from16 v10, p9

    .line 63
    .line 64
    move/from16 v11, p10

    .line 65
    .line 66
    move/from16 v16, p15

    .line 67
    .line 68
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lubb0;Lcom/penpencil/landingPage/domain/model/LandingPageData;Lcom/penpencil/landingPage/domain/model/CohortData;Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;ZZLjava/lang/String;Ljava/util/Map;Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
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
    instance-of v1, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;

    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    iget-boolean v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    iget-boolean v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    iget-boolean v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    iget-boolean v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    iget-boolean p1, p1, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getCohortData()Lcom/penpencil/landingPage/domain/model/CohortData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasError()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLandingState()Lubb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoader()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPlanDisplay()Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedUpgradeOptionIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedUpgradeTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldShowUpgradePlanSheet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradePlans()Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpgradePlansFetchCompleted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-boolean v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    move v4, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v1

    .line 22
    :goto_1
    add-int/2addr v0, v4

    .line 23
    mul-int/2addr v0, v3

    .line 24
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v4, v0

    .line 43
    mul-int/2addr v4, v3

    .line 44
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move v0, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_2
    add-int/2addr v4, v0

    .line 56
    mul-int/2addr v4, v3

    .line 57
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move v0, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/CohortData;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_3
    add-int/2addr v4, v0

    .line 68
    mul-int/2addr v4, v3

    .line 69
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_4
    add-int/2addr v4, v5

    .line 79
    mul-int/2addr v4, v3

    .line 80
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move v0, v1

    .line 87
    :goto_5
    add-int/2addr v4, v0

    .line 88
    mul-int/2addr v4, v3

    .line 89
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    move v0, v1

    .line 96
    :goto_6
    add-int/2addr v4, v0

    .line 97
    mul-int/2addr v4, v3

    .line 98
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {v0, v3, v4}, Lo2m1;->a(IILjava/util/Map;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v4, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v0

    .line 117
    mul-int/2addr v4, v3

    .line 118
    iget-object v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-boolean v3, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_7
    add-int/2addr v0, v1

    .line 130
    return v0
.end method

.method public final isUserEnrolled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->loader:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->hasError:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->source:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->pageId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingState:Lubb0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->landingPage:Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->cohortData:Lcom/penpencil/landingPage/domain/model/CohortData;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlans:Lcom/penpencil/landingPage/domain/model/LandingPageUpgradePlansData;

    .line 18
    .line 19
    iget-boolean v9, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->upgradePlansFetchCompleted:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->isUserEnrolled:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeTabId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedUpgradeOptionIds:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->selectedPlanDisplay:Lcom/penpencil/landingPage/domain/model/LandingPageSelectedPlanDisplay;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->productName:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->shouldShowUpgradePlanSheet:Z

    .line 32
    .line 33
    const-string v0, ", hasError="

    .line 34
    .line 35
    move/from16 v16, v15

    .line 36
    .line 37
    const-string v15, ", source="

    .line 38
    .line 39
    move-object/from16 v17, v14

    .line 40
    .line 41
    const-string v14, "State(loader="

    .line 42
    .line 43
    invoke-static {v14, v0, v15, v1, v2}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, ", pageId="

    .line 48
    .line 49
    const-string v2, ", landingState="

    .line 50
    .line 51
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", landingPage="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", cohortData="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", upgradePlans="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", upgradePlansFetchCompleted="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", isUserEnrolled="

    .line 87
    .line 88
    const-string v2, ", selectedUpgradeTabId="

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v9, v10}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", selectedUpgradeOptionIds="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", selectedPlanDisplay="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", productName="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move-object/from16 v1, v17

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", shouldShowUpgradePlanSheet="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ")"

    .line 128
    .line 129
    move/from16 v2, v16

    .line 130
    .line 131
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
