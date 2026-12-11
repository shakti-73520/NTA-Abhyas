.class public final Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u00080\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d5\u0001\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0008H\u00c6\u0003J\t\u00101\u001a\u00020\u0008H\u00c6\u0003J\t\u00102\u001a\u00020\u0008H\u00c6\u0003J\t\u00103\u001a\u00020\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\u0008H\u00c6\u0003J\t\u00105\u001a\u00020\u0008H\u00c6\u0003J\t\u00106\u001a\u00020\u000fH\u00c6\u0003J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010;\u001a\u00020\u0012H\u00c6\u0003J\t\u0010<\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u0010>\u001a\u00020\u000fH\u00c6\u0003J\u00d7\u0001\u0010?\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010@\u001a\u00020\u00082\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\u000fH\u00d6\u0001J\t\u0010C\u001a\u00020\u0012H\u00d6\u0001R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010 R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010 R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010 R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010 R\u0011\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010 R\u0011\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010 R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0011\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0011\u0010\u0017\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u0011\u0010\u0019\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\"\u00a8\u0006D"
    }
    d2 = {
        "Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;",
        "",
        "carouselProjects",
        "",
        "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
        "trendingProjects",
        "historyProjects",
        "isLoadingHome",
        "",
        "isLoadingHistory",
        "isLoadingMore",
        "isCreatingProject",
        "isUploadingPdf",
        "isPollingProjects",
        "currentPage",
        "",
        "hasMoreData",
        "selectedPdfFileName",
        "",
        "selectedByocPdfFile",
        "Ljava/io/File;",
        "promoValidationMessage",
        "byocVideoUrl",
        "scrollToMyProjectsSectionRequest",
        "scrollToMyProjectsProjectId",
        "scrollToMyProjectsProjectRequest",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V",
        "getCarouselProjects",
        "()Ljava/util/List;",
        "getTrendingProjects",
        "getHistoryProjects",
        "()Z",
        "getCurrentPage",
        "()I",
        "getHasMoreData",
        "getSelectedPdfFileName",
        "()Ljava/lang/String;",
        "getSelectedByocPdfFile",
        "()Ljava/io/File;",
        "getPromoValidationMessage",
        "getByocVideoUrl",
        "getScrollToMyProjectsSectionRequest",
        "getScrollToMyProjectsProjectId",
        "getScrollToMyProjectsProjectRequest",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "byoc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final byocVideoUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final carouselProjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPage:I

.field private final hasMoreData:Z

.field private final historyProjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCreatingProject:Z

.field private final isLoadingHistory:Z

.field private final isLoadingHome:Z

.field private final isLoadingMore:Z

.field private final isPollingProjects:Z

.field private final isUploadingPdf:Z

.field private final promoValidationMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scrollToMyProjectsProjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final scrollToMyProjectsProjectRequest:I

.field private final scrollToMyProjectsSectionRequest:I

.field private final selectedByocPdfFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedPdfFileName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final trendingProjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;ZZZZZZIZ",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p15

    const-string v1, "carouselProjects"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trendingProjects"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "historyProjects"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "byocVideoUrl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    .line 4
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    .line 5
    iput-object p3, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    .line 6
    iput-boolean p4, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    .line 7
    iput-boolean p5, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    .line 8
    iput-boolean p6, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    .line 9
    iput-boolean p7, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    .line 10
    iput-boolean p8, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    .line 11
    iput-boolean p9, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    .line 12
    iput p10, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    .line 13
    iput-boolean p11, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    .line 14
    iput-object p12, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    move/from16 p1, p16

    .line 18
    iput p1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    move/from16 p1, p18

    .line 20
    iput p1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Ld1x;->a:Ld1x;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    .line 22
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 23
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    const/4 v12, 0x1

    if-eqz v11, :cond_9

    move v11, v12

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v5, v0, 0x2000

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v5, p14

    :goto_d
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_e

    .line 24
    const-string v14, ""

    goto :goto_e

    :cond_e
    move-object/from16 v14, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    const/16 p19, 0x0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p15, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p16, v14

    move-object/from16 p14, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move/from16 p19, p18

    goto :goto_11

    .line 25
    :goto_12
    invoke-direct/range {p1 .. p19}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget v1, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    move-object/from16 p18, p3

    move/from16 p19, v1

    :goto_11
    move/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;ZZZZZZIZ",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I)",
            "Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "carouselProjects"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trendingProjects"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "historyProjects"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "byocVideoUrl"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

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
    instance-of v1, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    iget v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    iget-boolean v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    iget v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    iget-object v3, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    iget p1, p1, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    if-eq v1, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getByocVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCarouselProjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentPage()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHasMoreData()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHistoryProjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPromoValidationMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollToMyProjectsProjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScrollToMyProjectsProjectRequest()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScrollToMyProjectsSectionRequest()I
    .locals 1

    .line 1
    iget v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedByocPdfFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedPdfFileName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrendingProjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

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
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    .line 23
    .line 24
    const/16 v3, 0x4d5

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v3

    .line 51
    :goto_2
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_3
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v2, v3

    .line 69
    :goto_4
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    move v2, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    move v2, v3

    .line 78
    :goto_5
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    .line 81
    .line 82
    add-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-boolean v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    .line 85
    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    move v3, v4

    .line 89
    :cond_6
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v3

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_6
    add-int/2addr v0, v2

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    .line 105
    .line 106
    if-nez v2, :cond_8

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    :goto_7
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_9

    .line 119
    .line 120
    move v2, v3

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :goto_8
    add-int/2addr v0, v2

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    .line 135
    .line 136
    add-int/2addr v0, v2

    .line 137
    mul-int/2addr v0, v1

    .line 138
    iget-object v2, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v2, :cond_a

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_9
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget v1, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    .line 150
    .line 151
    add-int/2addr v0, v1

    .line 152
    return v0
.end method

.method public final isCreatingProject()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingHistory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingHome()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoadingMore()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPollingProjects()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUploadingPdf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->carouselProjects:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->trendingProjects:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->historyProjects:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHome:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingHistory:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isLoadingMore:Z

    .line 14
    .line 15
    iget-boolean v7, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isCreatingProject:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isUploadingPdf:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->isPollingProjects:Z

    .line 20
    .line 21
    iget v10, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->currentPage:I

    .line 22
    .line 23
    iget-boolean v11, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->hasMoreData:Z

    .line 24
    .line 25
    iget-object v12, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedPdfFileName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->selectedByocPdfFile:Ljava/io/File;

    .line 28
    .line 29
    iget-object v14, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->promoValidationMessage:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->byocVideoUrl:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget v15, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsSectionRequest:I

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectId:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget v15, v0, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->scrollToMyProjectsProjectRequest:I

    .line 44
    .line 45
    const-string v0, ", trendingProjects="

    .line 46
    .line 47
    move/from16 v19, v15

    .line 48
    .line 49
    const-string v15, ", historyProjects="

    .line 50
    .line 51
    move-object/from16 v20, v14

    .line 52
    .line 53
    const-string v14, "ByocConceptLabState(carouselProjects="

    .line 54
    .line 55
    invoke-static {v14, v0, v15, v1, v2}, Lbt9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, ", isLoadingHome="

    .line 60
    .line 61
    const-string v2, ", isLoadingHistory="

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", isLoadingMore="

    .line 67
    .line 68
    const-string v2, ", isCreatingProject="

    .line 69
    .line 70
    invoke-static {v1, v2, v0, v5, v6}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 71
    .line 72
    .line 73
    const-string v1, ", isUploadingPdf="

    .line 74
    .line 75
    const-string v2, ", isPollingProjects="

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v7, v8}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 78
    .line 79
    .line 80
    const-string v1, ", currentPage="

    .line 81
    .line 82
    const-string v2, ", hasMoreData="

    .line 83
    .line 84
    invoke-static {v10, v1, v2, v0, v9}, Licd0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 85
    .line 86
    .line 87
    const-string v1, ", selectedPdfFileName="

    .line 88
    .line 89
    const-string v2, ", selectedByocPdfFile="

    .line 90
    .line 91
    invoke-static {v1, v12, v2, v0, v11}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", promoValidationMessage="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-object/from16 v1, v20

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", byocVideoUrl="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", scrollToMyProjectsSectionRequest="

    .line 113
    .line 114
    const-string v2, ", scrollToMyProjectsProjectId="

    .line 115
    .line 116
    move-object/from16 v3, v16

    .line 117
    .line 118
    move/from16 v4, v17

    .line 119
    .line 120
    invoke-static {v4, v3, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ", scrollToMyProjectsProjectRequest="

    .line 124
    .line 125
    const-string v2, ")"

    .line 126
    .line 127
    move-object/from16 v3, v18

    .line 128
    .line 129
    move/from16 v4, v19

    .line 130
    .line 131
    invoke-static {v4, v3, v1, v2, v0}, Lb9g1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method
