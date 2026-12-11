.class public final Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u00081\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009d\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0016\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001dJ\u0012\u0010%\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u001c\u0010*\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u00a6\u0001\u0010,\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00102\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010(J\u001a\u00102\u001a\u00020\u00022\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00082\u00103R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00104\u001a\u0004\u00085\u0010\u001aR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00106\u001a\u0004\u00087\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00108\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010:\u001a\u0004\u0008;\u0010!R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00106\u001a\u0004\u0008<\u0010\u001dR\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00106\u001a\u0004\u0008=\u0010\u001dR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00106\u001a\u0004\u0008>\u0010\u001dR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010?\u001a\u0004\u0008@\u0010&R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010A\u001a\u0004\u0008B\u0010(R\u0017\u0010\u0012\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010A\u001a\u0004\u0008C\u0010(R#\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010D\u001a\u0004\u0008E\u0010+\u00a8\u0006F"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;",
        "",
        "",
        "subjectFilterLoading",
        "",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "subjectFilterList",
        "selectedSubjectFilter",
        "",
        "subjectListError",
        "",
        "levelFilterList",
        "statusFilterList",
        "examFilterList",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "selectedExtraFilter",
        "",
        "practicePathsPage",
        "practicePathsLimit",
        "Los00;",
        "Landroidx/paging/w0;",
        "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
        "practicePaths",
        "<init>",
        "(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)V",
        "isExtraFilterSelected",
        "()Z",
        "component1",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "component4",
        "()Ljava/lang/Throwable;",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "component9",
        "()I",
        "component10",
        "component11",
        "()Los00;",
        "copy",
        "(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getSubjectFilterLoading",
        "Ljava/util/List;",
        "getSubjectFilterList",
        "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
        "getSelectedSubjectFilter",
        "Ljava/lang/Throwable;",
        "getSubjectListError",
        "getLevelFilterList",
        "getStatusFilterList",
        "getExamFilterList",
        "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
        "getSelectedExtraFilter",
        "I",
        "getPracticePathsPage",
        "getPracticePathsLimit",
        "Los00;",
        "getPracticePaths",
        "ai-personalisation_pwProdRelease"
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
.field private final examFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final levelFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final practicePaths:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final practicePathsLimit:I

.field private final practicePathsPage:I

.field private final selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final statusFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectFilterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectFilterLoading:Z

.field private final subjectListError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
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
    .param p8    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "II",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "subjectFilterList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subjectListError"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelFilterList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusFilterList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "examFilterList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "practicePaths"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    .line 4
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 6
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    .line 7
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 11
    iput p9, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    .line 12
    iput p10, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    .line 13
    iput-object p11, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    .line 14
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    const/4 v1, 0x0

    if-eqz p13, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    .line 15
    sget-object p4, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    .line 16
    sget-object p5, Ld1x;->a:Ld1x;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    .line 17
    sget-object p6, Ld1x;->a:Ld1x;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    .line 18
    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move p9, v0

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    const/16 p10, 0xa

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    .line 19
    new-instance p11, Landroidx/paging/w0;

    .line 20
    new-instance p12, Landroidx/paging/PageEvent$StaticList;

    .line 21
    sget-object p13, Ld1x;->a:Ld1x;

    .line 22
    invoke-direct {p12, p13, v1, v1}, Landroidx/paging/PageEvent$StaticList;-><init>(Ljava/util/List;Landroidx/paging/LoadStates;Landroidx/paging/LoadStates;)V

    .line 23
    new-instance p13, Lut00;

    invoke-direct {p13, p12}, Lut00;-><init>(Ljava/lang/Object;)V

    .line 24
    sget-object p12, Landroidx/paging/w0;->f:Landroidx/paging/w0$a;

    .line 25
    sget-object v0, Landroidx/paging/w0$c$a;->c:Landroidx/paging/w0$c$a;

    .line 26
    sget-object v1, Landroidx/paging/w0;->e:Landroidx/paging/w0$b;

    invoke-direct {p11, p13, v1, p12, v0}, Landroidx/paging/w0;-><init>(Los00;Luyg1;Lia50;Lkotlin/jvm/functions/Function0;)V

    .line 27
    new-instance p12, Lut00;

    invoke-direct {p12, p11}, Lut00;-><init>(Ljava/lang/Object;)V

    :goto_0
    move p11, p10

    move p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_a
    move-object p12, p11

    goto :goto_0

    .line 28
    :goto_1
    invoke-direct/range {p1 .. p12}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;ILjava/lang/Object;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move-object p10, p8

    .line 70
    move p11, p9

    .line 71
    move-object p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->copy(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    return v0
.end method

.method public final component11()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    return-object v0
.end method

.method public final component4()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    return v0
.end method

.method public final copy(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;
    .locals 13
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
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
    .param p8    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;",
            "II",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;)",
            "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "subjectFilterList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjectListError"

    .line 7
    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "levelFilterList"

    .line 14
    .line 15
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "statusFilterList"

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "examFilterList"

    .line 28
    .line 29
    move-object/from16 v8, p7

    .line 30
    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "practicePaths"

    .line 35
    .line 36
    move-object/from16 v12, p11

    .line 37
    .line 38
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    .line 42
    .line 43
    move v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object/from16 v4, p3

    .line 46
    .line 47
    move-object/from16 v9, p8

    .line 48
    .line 49
    move/from16 v10, p9

    .line 50
    .line 51
    move/from16 v11, p10

    .line 52
    .line 53
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;-><init>(ZLjava/util/List;Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;IILos00;)V

    .line 54
    .line 55
    .line 56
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
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;

    iget-boolean v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    iget-boolean v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    iget-object v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    iget v3, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    iget-object p1, p1, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getExamFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLevelFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPracticePaths()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPracticePathsLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPracticePathsPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedExtraFilter()Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubjectFilter()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectFilterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectFilterLoading()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSubjectListError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    const/16 v1, 0x1f

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/2addr v1, v0

    .line 82
    return v1
.end method

.method public final isExtraFilterSelected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterLoading:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectFilterList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedSubjectFilter:Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->subjectListError:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->levelFilterList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->statusFilterList:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->examFilterList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->selectedExtraFilter:Lcom/penpencil/ai/personalisation/domain/model/StudyPathExtraFilter;

    .line 16
    .line 17
    iget v8, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsPage:I

    .line 18
    .line 19
    iget v9, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePathsLimit:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathsViewState;->practicePaths:Los00;

    .line 22
    .line 23
    const-string v11, ", subjectFilterList="

    .line 24
    .line 25
    const-string v12, ", selectedSubjectFilter="

    .line 26
    .line 27
    const-string v13, "AIStudyPathsViewState(subjectFilterLoading="

    .line 28
    .line 29
    invoke-static {v13, v11, v12, v1, v0}, Lrh30;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", subjectListError="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", levelFilterList="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, ", statusFilterList="

    .line 50
    .line 51
    const-string v2, ", examFilterList="

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v4, v5}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", selectedExtraFilter="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", practicePathsPage="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", practicePathsLimit="

    .line 73
    .line 74
    const-string v2, ", practicePaths="

    .line 75
    .line 76
    invoke-static {v8, v9, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
