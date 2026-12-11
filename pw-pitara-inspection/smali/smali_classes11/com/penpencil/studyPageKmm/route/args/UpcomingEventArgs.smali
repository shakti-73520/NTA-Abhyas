.class public final Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0003\u0012\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u0012\u0010*\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010+J\u00a2\u0001\u0010-\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00032\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0015H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010+J\u0010\u00101\u001a\u000200H\u00d6\u0001\u00a2\u0006\u0004\u00081\u00102J\u001a\u00105\u001a\u0002042\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00085\u00106R#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00107\u001a\u0004\u00088\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00109\u001a\u0004\u0008:\u0010\u001dR\u001f\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010;\u001a\u0004\u0008<\u0010\u001fR#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010=\u001a\u0004\u0008>\u0010!R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010?\u001a\u0004\u0008@\u0010#R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010A\u001a\u0004\u0008B\u0010%R\u001d\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010C\u001a\u0004\u0008D\u0010\'R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010E\u001a\u0004\u0008F\u0010)R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010G\u001a\u0004\u0008H\u0010+R\u0017\u0010\u0017\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010G\u001a\u0004\u0008I\u0010+\u00a8\u0006J"
    }
    d2 = {
        "Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;",
        "",
        "Lcom/penpencil/studyPageKmm/ResourceState;",
        "",
        "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
        "upcomingItemsListState",
        "upcomingItemData",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
        "subjects",
        "Lkotlin/Function1;",
        "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
        "",
        "onClick",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
        "batchData",
        "Lhhk0;",
        "studyPageInteract",
        "Lkotlin/Function0;",
        "showMoreClick",
        "Lyw91;",
        "studyPageKmmEvents",
        "",
        "userId",
        "userSegment",
        "<init>",
        "(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)V",
        "component1",
        "()Lcom/penpencil/studyPageKmm/ResourceState;",
        "component2",
        "()Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "()Lkotlin/jvm/functions/Function1;",
        "component5",
        "()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
        "component6",
        "()Lhhk0;",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "component8",
        "()Lyw91;",
        "component9",
        "()Ljava/lang/String;",
        "component10",
        "copy",
        "(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/studyPageKmm/ResourceState;",
        "getUpcomingItemsListState",
        "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
        "getUpcomingItemData",
        "Ljava/util/List;",
        "getSubjects",
        "Lkotlin/jvm/functions/Function1;",
        "getOnClick",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
        "getBatchData",
        "Lhhk0;",
        "getStudyPageInteract",
        "Lkotlin/jvm/functions/Function0;",
        "getShowMoreClick",
        "Lyw91;",
        "getStudyPageKmmEvents",
        "Ljava/lang/String;",
        "getUserId",
        "getUserSegment",
        "studyPageKmmModule_pwProdRelease"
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
.field public final batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showMoreClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final studyPageInteract:Lhhk0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final studyPageKmmEvents:Lyw91;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final subjects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userSegment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lhhk0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyw91;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lhhk0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lyw91;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "upcomingItemsListState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "upcomingItemData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "showMoreClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userSegment"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    .line 4
    iput-object p2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 5
    iput-object p3, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p5, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 8
    iput-object p6, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 9
    iput-object p7, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p8, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 11
    iput-object p9, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 13
    new-instance v1, Lcom/penpencil/studyPageKmm/ResourceState$a;

    .line 14
    invoke-direct {v1, v2}, Lcom/penpencil/studyPageKmm/ResourceState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 15
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;Lcom/penpencil/studyPageKmm/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 16
    sget-object v3, Ld1x;->a:Ld1x;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 17
    new-instance v5, Lc4i;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lc4i;-><init>(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 18
    new-instance v8, Lke11;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lke11;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 p11, v0

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p10, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    goto :goto_a

    :cond_9
    move-object/from16 p11, p10

    goto :goto_9

    .line 20
    :goto_a
    invoke-direct/range {p1 .. p11}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final _init_$lambda$0(Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->copy(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/studyPageKmm/ResourceState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component5()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    return-object v0
.end method

.method public final component6()Lhhk0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Lyw91;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;
    .locals 12
    .param p1    # Lcom/penpencil/studyPageKmm/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lhhk0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lyw91;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;",
            "Lhhk0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lyw91;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "upcomingItemsListState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "upcomingItemData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "subjects"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClick"

    .line 20
    .line 21
    move-object/from16 v5, p4

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "showMoreClick"

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "userSegment"

    .line 35
    .line 36
    .line 37
    move-object/from16 v11, p10

    .line 38
    .line 39
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move-object v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object/from16 v6, p5

    .line 48
    .line 49
    move-object/from16 v7, p6

    .line 50
    .line 51
    move-object/from16 v9, p8

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;-><init>(Lcom/penpencil/studyPageKmm/ResourceState;Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lhhk0;Lkotlin/jvm/functions/Function0;Lyw91;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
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
    instance-of v1, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;

    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBatchData()Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowMoreClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyPageInteract()Lhhk0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyPageKmmEvents()Lyw91;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingItemData()Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpcomingItemsListState()Lcom/penpencil/studyPageKmm/ResourceState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/studyPageKmm/ResourceState<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserSegment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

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
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Loxg;->a(IILkotlin/jvm/functions/Function1;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_1
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Locx;->a(IILkotlin/jvm/functions/Function0;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_2
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_3
    add-int/2addr v0, v3

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemsListState:Lcom/penpencil/studyPageKmm/ResourceState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->upcomingItemData:Lcom/penpencil/studyPageKmm/domain/model/UpcomingItemsDataModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->subjects:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->onClick:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->batchData:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageInteract:Lhhk0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->showMoreClick:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->studyPageKmmEvents:Lyw91;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;->userSegment:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "UpcomingEventArgs(upcomingItemsListState="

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
    const-string v0, ", upcomingItemData="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", subjects="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", onClick="

    .line 48
    .line 49
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", batchData="

    .line 56
    .line 57
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", studyPageInteract="

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", showMoreClick="

    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", studyPageKmmEvents="

    .line 80
    .line 81
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", userId="

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", userSegment="

    .line 93
    .line 94
    const-string v1, ")"

    .line 95
    .line 96
    invoke-static {v10, v8, v0, v9, v1}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
