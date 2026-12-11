.class public final Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00dd\u0001\u0012\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0002\u0012\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00030\u0002\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0002\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0002\u0012\"\u0008\u0002\u0010\u0013\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0003\u0018\u00010\u00100\u0002\u0012\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002\u0012\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00030\u0002\u0012\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001b\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001e\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0018\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0016\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\u0018\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0018\u0010!\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001cJ*\u0010\"\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0003\u0018\u00010\u00100\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001cJ\u0018\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001cJ\u001e\u0010$\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0018\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u00e6\u0001\u0010\'\u001a\u00020&2\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00022\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00030\u00022\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00022\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00022\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00022\"\u0008\u0002\u0010\u0013\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0003\u0018\u00010\u00100\u00022\u0010\u0008\u0002\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00022\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00030\u00022\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010/\u001a\u00020\u00172\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R%\u0010\u0005\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010\u001cR%\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00101\u001a\u0004\u00083\u0010\u001cR\u001f\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00101\u001a\u0004\u00084\u0010\u001cR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00085\u0010\u001cR\u001f\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u00086\u0010\u001cR\u001f\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00087\u0010\u001cR1\u0010\u0013\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u0003\u0018\u00010\u00100\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00101\u001a\u0004\u00088\u0010\u001cR\u001f\u0010\u0015\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00101\u001a\u0004\u00089\u0010\u001cR%\u0010\u0016\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00101\u001a\u0004\u0008:\u0010\u001cR\u001f\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u00101\u001a\u0004\u0008;\u0010\u001c\u00a8\u0006<"
    }
    d2 = {
        "com/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State",
        "Lwyg1;",
        "Lgti0;",
        "",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
        "catchUpChapterListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
        "catchUpLectureListUiState",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
        "catchUpDashboardUiState",
        "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
        "catchUpRevisionUiState",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
        "catchUpNextUiState",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
        "catchUpUserStateUiState",
        "",
        "",
        "",
        "ratingTagsUiState",
        "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
        "scheduleDetailsUiState",
        "reportTagsUiState",
        "",
        "canShowSwipeUpLottieOverlay",
        "<init>",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V",
        "component1",
        "()Lgti0;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;",
        "copy",
        "(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getCatchUpChapterListUiState",
        "getCatchUpLectureListUiState",
        "getCatchUpDashboardUiState",
        "getCatchUpRevisionUiState",
        "getCatchUpNextUiState",
        "getCatchUpUserStateUiState",
        "getRatingTagsUiState",
        "getScheduleDetailsUiState",
        "getReportTagsUiState",
        "getCanShowSwipeUpLottieOverlay",
        "classesKmmModule_pwProdRelease"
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
.field public final canShowSwipeUpLottieOverlay:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpChapterListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpDashboardUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpLectureListUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpNextUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpRevisionUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final catchUpUserStateUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ratingTagsUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reportTagsUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scheduleDetailsUiState:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
            ">;"
        }
    .end annotation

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

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "catchUpChapterListUiState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpLectureListUiState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpDashboardUiState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpRevisionUiState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpNextUiState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "catchUpUserStateUiState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratingTagsUiState"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleDetailsUiState"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportTagsUiState"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "canShowSwipeUpLottieOverlay"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 6
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 7
    iput-object p5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 8
    iput-object p6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 9
    iput-object p7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 10
    iput-object p8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 11
    iput-object p9, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 12
    iput-object p10, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    return-void
.end method

.method public synthetic constructor <init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    .line 13
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p1

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 14
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 15
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p3

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 16
    sget-object p4, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;->a:Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState$b;

    invoke-static {p4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p4

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 17
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p5

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 18
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p6

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 19
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p7

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    .line 20
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p8

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    .line 21
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p9

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 22
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p10

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 23
    invoke-direct/range {p2 .. p12}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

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
    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;
    .locals 12
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
            ">;>;",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
            ">;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            ">;",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
            ">;",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "catchUpChapterListUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "catchUpLectureListUiState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "catchUpDashboardUiState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "catchUpRevisionUiState"

    .line 17
    .line 18
    move-object/from16 v5, p4

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "catchUpNextUiState"

    .line 24
    .line 25
    move-object/from16 v6, p5

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "catchUpUserStateUiState"

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "ratingTagsUiState"

    .line 38
    .line 39
    move-object/from16 v8, p7

    .line 40
    .line 41
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "scheduleDetailsUiState"

    .line 45
    .line 46
    move-object/from16 v9, p8

    .line 47
    .line 48
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "reportTagsUiState"

    .line 52
    .line 53
    move-object/from16 v10, p9

    .line 54
    .line 55
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "canShowSwipeUpLottieOverlay"

    .line 59
    .line 60
    move-object/from16 v11, p10

    .line 61
    .line 62
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move-object v4, p3

    .line 70
    invoke-direct/range {v1 .. v11}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;-><init>(Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;)V

    .line 71
    .line 72
    .line 73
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCanShowSwipeUpLottieOverlay()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpChapterListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpChapterListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpDashboardUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpDashboardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpLectureListUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpNextUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpNextData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpRevisionUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpRevisionLoadState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCatchUpUserStateUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRatingTagsUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportTagsUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleDetailsUiState()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/kmmclasses/data/remote/dto/SingleSchedulingDataDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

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
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lahg0;->a(Lgti0;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpChapterListUiState:Lgti0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpLectureListUiState:Lgti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpDashboardUiState:Lgti0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpRevisionUiState:Lgti0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpNextUiState:Lgti0;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->catchUpUserStateUiState:Lgti0;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->ratingTagsUiState:Lgti0;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->scheduleDetailsUiState:Lgti0;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->reportTagsUiState:Lgti0;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->canShowSwipeUpLottieOverlay:Lgti0;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "State(catchUpChapterListUiState="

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
    const-string v0, ", catchUpLectureListUiState="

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
    const-string v0, ", catchUpDashboardUiState="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", catchUpRevisionUiState="

    .line 45
    .line 46
    const-string v1, ", catchUpNextUiState="

    .line 47
    .line 48
    invoke-static {v10, v2, v0, v3, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", catchUpUserStateUiState="

    .line 52
    .line 53
    const-string v1, ", ratingTagsUiState="

    .line 54
    .line 55
    invoke-static {v10, v4, v0, v5, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", scheduleDetailsUiState="

    .line 59
    .line 60
    const-string v1, ", reportTagsUiState="

    .line 61
    .line 62
    invoke-static {v10, v6, v0, v7, v1}, Lfcc0;->a(Ljava/lang/StringBuilder;Lgti0;Ljava/lang/String;Lgti0;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", canShowSwipeUpLottieOverlay="

    .line 69
    .line 70
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ")"

    .line 77
    .line 78
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
