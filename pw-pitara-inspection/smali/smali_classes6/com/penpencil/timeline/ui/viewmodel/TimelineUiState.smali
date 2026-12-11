.class public final Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0014\u0008\u0081\u0008\u0018\u0000 =2\u00020\u0001:\u0001=Bw\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0080\u0001\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020&H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u001dJ\u001a\u0010,\u001a\u00020\r2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u0010\u0016R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00100\u001a\u0004\u00081\u0010\u0018R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00102\u001a\u0004\u00083\u0010\u001aR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00084\u0010\u001aR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u0008\u000e\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00107\u001a\u0004\u0008\u0010\u0010\u001fR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u0008\u0011\u0010\u001fR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00107\u001a\u0004\u0008\u0012\u0010\u001fR\u0011\u0010:\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001fR\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u001a\u00a8\u0006>"
    }
    d2 = {
        "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "Lwyg1;",
        "Lcom/penpencil/timeline/domain/TimelineType;",
        "timelineType",
        "Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "viewMode",
        "",
        "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
        "slides",
        "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
        "subtopics",
        "",
        "selectedSlideIndex",
        "",
        "isToggleVisible",
        "showToggleNudge",
        "isLoading",
        "isNewPlayerUi",
        "isLiveVideo",
        "<init>",
        "(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)V",
        "component1",
        "()Lcom/penpencil/timeline/domain/TimelineType;",
        "component2",
        "()Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()I",
        "component6",
        "()Z",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/penpencil/timeline/domain/TimelineType;",
        "getTimelineType",
        "Lcom/penpencil/timeline/domain/TimelineViewMode;",
        "getViewMode",
        "Ljava/util/List;",
        "getSlides",
        "getSubtopics",
        "I",
        "getSelectedSlideIndex",
        "Z",
        "getShowToggleNudge",
        "getUsesTimelineScreen",
        "usesTimelineScreen",
        "getSeekbarSubtopics",
        "seekbarSubtopics",
        "Companion",
        "timeline_release"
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

.field public static final Companion:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_SLIDE_SELECTED:I = -0x1


# instance fields
.field public final isLiveVideo:Z

.field public final isLoading:Z

.field public final isNewPlayerUi:Z

.field public final isToggleVisible:Z

.field public final selectedSlideIndex:I

.field public final showToggleNudge:Z

.field public final slides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subtopics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timelineType:Lcom/penpencil/timeline/domain/TimelineType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->Companion:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->$stable:I

    return-void
.end method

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

    invoke-direct/range {v0 .. v12}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)V
    .locals 1
    .param p1    # Lcom/penpencil/timeline/domain/TimelineType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/timeline/domain/TimelineViewMode;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineType;",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;IZZZZZ)V"
        }
    .end annotation

    const-string v0, "timelineType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slides"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtopics"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 4
    iput-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 5
    iput-object p3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    .line 7
    iput p5, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    .line 9
    iput-boolean p7, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    .line 10
    iput-boolean p8, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    .line 11
    iput-boolean p9, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    .line 12
    iput-boolean p10, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 13
    sget-object p1, Lcom/penpencil/timeline/domain/TimelineType;->SLIDE:Lcom/penpencil/timeline/domain/TimelineType;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 14
    sget-object p2, Lcom/penpencil/timeline/domain/TimelineViewMode;->SLIDE:Lcom/penpencil/timeline/domain/TimelineViewMode;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    .line 15
    sget-object p3, Ld1x;->a:Ld1x;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    .line 16
    sget-object p4, Ld1x;->a:Ld1x;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    const/4 p5, -0x1

    :cond_4
    and-int/lit8 p12, p11, 0x20

    const/4 v0, 0x0

    if-eqz p12, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move p12, v0

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_9
    move p12, p10

    move p11, p9

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 17
    :goto_0
    invoke-direct/range {p2 .. p12}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZILjava/lang/Object;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget p5, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    :cond_9
    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->copy(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/timeline/domain/TimelineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    return v0
.end method

.method public final component2()Lcom/penpencil/timeline/domain/TimelineViewMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;
    .locals 12
    .param p1    # Lcom/penpencil/timeline/domain/TimelineType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/timeline/domain/TimelineViewMode;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/domain/TimelineType;",
            "Lcom/penpencil/timeline/domain/TimelineViewMode;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;IZZZZZ)",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "timelineType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slides"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtopics"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;-><init>(Lcom/penpencil/timeline/domain/TimelineType;Lcom/penpencil/timeline/domain/TimelineViewMode;Ljava/util/List;Ljava/util/List;IZZZZZ)V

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
    instance-of v1, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    iget-object v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    iget-object v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    iget v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    iget-boolean v3, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    iget-boolean p1, p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getSeekbarSubtopics()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->getUsesTimelineScreen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 8
    .line 9
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineViewMode;->SUBTOPIC:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getSelectedSlideIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowToggleNudge()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSlides()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/domain/TimelineSlideItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtopics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/timeline/data/remote/dto/TimelineItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimelineType()Lcom/penpencil/timeline/domain/TimelineType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsesTimelineScreen()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/timeline/domain/TimelineType;->SLIDE:Lcom/penpencil/timeline/domain/TimelineType;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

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

.method public final getViewMode()Lcom/penpencil/timeline/domain/TimelineViewMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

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
    iget-object v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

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
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-boolean v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    .line 35
    .line 36
    const/16 v3, 0x4d5

    .line 37
    .line 38
    const/16 v4, 0x4cf

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-boolean v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    move v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_1
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-boolean v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v3

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move v2, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v2, v3

    .line 72
    :goto_3
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget-boolean v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    move v3, v4

    .line 79
    :cond_4
    add-int/2addr v0, v3

    .line 80
    return v0
.end method

.method public final isLiveVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNewPlayerUi()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isToggleVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->timelineType:Lcom/penpencil/timeline/domain/TimelineType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->viewMode:Lcom/penpencil/timeline/domain/TimelineViewMode;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->slides:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->subtopics:Ljava/util/List;

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->selectedSlideIndex:I

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isToggleVisible:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->showToggleNudge:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLoading:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isNewPlayerUi:Z

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;->isLiveVideo:Z

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "TimelineUiState(timelineType="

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
    const-string v0, ", viewMode="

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
    const-string v0, ", slides="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", subtopics="

    .line 45
    .line 46
    const-string v1, ", selectedSlideIndex="

    .line 47
    .line 48
    invoke-static {v0, v1, v10, v2, v3}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", isToggleVisible="

    .line 52
    .line 53
    const-string v1, ", showToggleNudge="

    .line 54
    .line 55
    invoke-static {v4, v0, v1, v10, v5}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", isLoading="

    .line 59
    .line 60
    const-string v1, ", isNewPlayerUi="

    .line 61
    .line 62
    invoke-static {v0, v1, v10, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", isLiveVideo="

    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v0, v1, v10, v8, v9}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
