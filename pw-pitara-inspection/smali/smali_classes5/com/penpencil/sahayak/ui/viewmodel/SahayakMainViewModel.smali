.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;",
        "Ljm11;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0091\u0001\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;",
        "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;",
        "Ljm11;",
        "Lrd11;",
        "getSahayakChapterUseCase",
        "Lhp20;",
        "getLearningGoalUseCase",
        "Ljp20;",
        "getLearningObjectiveUseCase",
        "Ll530;",
        "getSahayakSubjectUseCase",
        "Llp20;",
        "getLearningPathChaptersUseCase",
        "Lqp20;",
        "getLearningPathsFilterUseCase",
        "Lam11;",
        "getLearningMethodUseCase",
        "Lop20;",
        "getLearningPathUseCase",
        "Ltks;",
        "deleteLearningPathUseCase",
        "Lnbz0;",
        "renameLearningPathUseCase",
        "Lpg11;",
        "sahayakFeedbackUseCase",
        "Lph11;",
        "sahayakGeneratePathUseCase",
        "Loss0;",
        "postUpdateContentUseCase",
        "Ldz20;",
        "getPracticeGoalUseCase",
        "Lh230;",
        "getRecentPracticeGoalUseCase",
        "Lj530;",
        "getSahayakFreeSessionsUseCase",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lrd11;Lhp20;Ljp20;Ll530;Llp20;Lqp20;Lam11;Lop20;Ltks;Lnbz0;Lpg11;Lph11;Loss0;Ldz20;Lh230;Lj530;Lehr;)V",
        "sahayak_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lrd11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ll530;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lqp20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lam11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lop20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ltks;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lnbz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lpg11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lph11;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Loss0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ldz20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lh230;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lj530;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lgg11;

.field public s:Lddh0;

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd11;Lhp20;Ljp20;Ll530;Llp20;Lqp20;Lam11;Lop20;Ltks;Lnbz0;Lpg11;Lph11;Loss0;Ldz20;Lh230;Lj530;Lehr;)V
    .locals 16
    .param p1    # Lrd11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ll530;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lqp20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lam11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lop20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ltks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lnbz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lpg11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lph11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Loss0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ldz20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lh230;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lj530;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "getSahayakChapterUseCase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningGoalUseCase"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningObjectiveUseCase"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSahayakSubjectUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningPathChaptersUseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningPathsFilterUseCase"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningMethodUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLearningPathUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteLearningPathUseCase"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renameLearningPathUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sahayakFeedbackUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sahayakGeneratePathUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postUpdateContentUseCase"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getPracticeGoalUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getRecentPracticeGoalUseCase"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSahayakFreeSessionsUseCase"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreDefault"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Lk9f0;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->a:Lrd11;

    .line 3
    iput-object v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->b:Lhp20;

    .line 4
    iput-object v3, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->c:Ljp20;

    .line 5
    iput-object v4, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->d:Ll530;

    .line 6
    iput-object v5, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->e:Llp20;

    .line 7
    iput-object v6, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->f:Lqp20;

    .line 8
    iput-object v7, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g:Lam11;

    .line 9
    iput-object v8, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h:Lop20;

    .line 10
    iput-object v9, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->i:Ltks;

    .line 11
    iput-object v10, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->j:Lnbz0;

    .line 12
    iput-object v11, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->k:Lpg11;

    .line 13
    iput-object v12, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->l:Lph11;

    .line 14
    iput-object v13, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->m:Loss0;

    .line 15
    iput-object v14, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->n:Ldz20;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->o:Lh230;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->p:Lj530;

    .line 18
    iput-object v15, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->q:Lehr;

    .line 19
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->t:Ljava/lang/String;

    .line 20
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$a;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;

    invoke-direct {v2, v0, v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$b;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    return-void
.end method

.method public static final e(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/Chapter;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getTopics()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Topic;->getContents()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 22
    .line 23
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, p1, p2}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/Topic;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/Chapter;->getChapterContents()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentLearningPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getSubjectId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0, p1, p2}, Lie11;->c(Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContent;Ly2g1;)Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/TopicContent;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setTitle(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-object p0

    .line 91
    :cond_3
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 76

    .line 1
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2
    .line 3
    const/16 v74, 0x7f

    .line 4
    .line 5
    const/16 v75, 0x0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    const/16 v24, 0x0

    .line 39
    .line 40
    const/16 v25, 0x0

    .line 41
    .line 42
    const/16 v26, 0x0

    .line 43
    .line 44
    const/16 v27, 0x0

    .line 45
    .line 46
    const/16 v28, 0x0

    .line 47
    .line 48
    const/16 v29, 0x0

    .line 49
    .line 50
    const/16 v30, 0x0

    .line 51
    .line 52
    const/16 v31, 0x0

    .line 53
    .line 54
    const/16 v32, 0x0

    .line 55
    .line 56
    const/16 v33, 0x0

    .line 57
    .line 58
    const/16 v34, 0x0

    .line 59
    .line 60
    const/16 v35, 0x0

    .line 61
    .line 62
    const/16 v36, 0x0

    .line 63
    .line 64
    const/16 v37, 0x0

    .line 65
    .line 66
    const/16 v38, 0x0

    .line 67
    .line 68
    const/16 v39, 0x0

    .line 69
    .line 70
    const/16 v40, 0x0

    .line 71
    .line 72
    const/16 v41, 0x0

    .line 73
    .line 74
    const/16 v42, 0x0

    .line 75
    .line 76
    const/16 v43, 0x0

    .line 77
    .line 78
    const/16 v44, 0x0

    .line 79
    .line 80
    const/16 v45, 0x0

    .line 81
    .line 82
    const/16 v46, 0x0

    .line 83
    .line 84
    const/16 v47, 0x0

    .line 85
    .line 86
    const/16 v48, 0x0

    .line 87
    .line 88
    const/16 v49, 0x0

    .line 89
    .line 90
    const/16 v50, 0x0

    .line 91
    .line 92
    const/16 v51, 0x0

    .line 93
    .line 94
    const/16 v52, 0x0

    .line 95
    .line 96
    const/16 v53, 0x0

    .line 97
    .line 98
    const/16 v54, 0x0

    .line 99
    .line 100
    const/16 v55, 0x0

    .line 101
    .line 102
    const/16 v56, 0x0

    .line 103
    .line 104
    const/16 v57, 0x0

    .line 105
    .line 106
    const/16 v58, 0x0

    .line 107
    .line 108
    const/16 v59, 0x0

    .line 109
    .line 110
    const/16 v60, 0x0

    .line 111
    .line 112
    const/16 v61, 0x0

    .line 113
    .line 114
    const/16 v62, 0x0

    .line 115
    .line 116
    const/16 v63, 0x0

    .line 117
    .line 118
    const/16 v64, 0x0

    .line 119
    .line 120
    const/16 v65, 0x0

    .line 121
    .line 122
    const/16 v66, 0x0

    .line 123
    .line 124
    const/16 v67, 0x0

    .line 125
    .line 126
    const/16 v68, 0x0

    .line 127
    .line 128
    const/16 v69, 0x0

    .line 129
    .line 130
    const/16 v70, 0x0

    .line 131
    .line 132
    const/16 v71, 0x0

    .line 133
    .line 134
    const/16 v72, -0x1

    .line 135
    .line 136
    const/16 v73, -0x1

    .line 137
    .line 138
    invoke-direct/range {v0 .. v75}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;-><init>(Ljava/lang/String;Lfti0;Ljava/util/List;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;ZLjava/util/List;Ljava/util/List;Lu040;Lgc01;Ljava/util/List;Lfti0;Lcom/penpencil/sahayak/domain/model/SahayakSubject;Ljava/util/List;Lyl11;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;Lfti0;Lgti0;Lfti0;Lcr30;Lcom/penpencil/sahayak/domain/model/LearningPath;Lgti0;Lgti0;Lgti0;Lgti0;Lgti0;ZILgti0;Lgti0;Lgti0;ZLgti0;Lgti0;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lfti0;Lfti0;ZLcom/penpencil/sahayak/domain/model/SahayakBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZILcom/penpencil/sahayak/domain/model/SahayakFreeSessions;Lcom/penpencil/sahayak/domain/model/PracticeGoal;ZLjava/lang/Boolean;Lgti0;Lgti0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/Integer;Lhap;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$d;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()Lgg11;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->r:Lgg11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sahayakEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Ljm11;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$e;

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lan11;

    .line 23
    .line 24
    invoke-direct {v2, v1, v9}, Lan11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$g;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, Lcn11;

    .line 40
    .line 41
    invoke-direct {v2, v1, v9}, Lcn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$j;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Lqn11;

    .line 57
    .line 58
    invoke-direct {v2, v1, v9}, Lqn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$f;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lbn11;

    .line 74
    .line 75
    invoke-direct {v2, v1, v9}, Lbn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->getPathId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->getPage()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPathChapters;->getApiCallPosition()Lj5h;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v0, Lj5h;->b:Lj5h;

    .line 102
    .line 103
    if-ne v4, v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    new-instance v0, Ltm11;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ltm11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v0, Ltnt;->a:Lobs;

    .line 134
    .line 135
    sget-object v8, Lr8s;->b:Lr8s;

    .line 136
    .line 137
    new-instance v0, Len11;

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-direct/range {v0 .. v5}, Len11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;ILj5h;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v8, v9, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMethod;

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMethod;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMethod;->getMethod()Lyl11;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v2, Lom11;

    .line 158
    .line 159
    invoke-direct {v2, v0}, Lom11;-><init>(Lyl11;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMode;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMode;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectMode;->getMode()Lco11;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getMode()Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedSubject;

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedSubject;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedSubject;->getSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Lfjm0;

    .line 202
    .line 203
    invoke-direct {v2, v0, v3}, Lfjm0;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedGoalType;

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedGoalType;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedGoalType;->getGoalType()Lu040;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lsm11;

    .line 221
    .line 222
    invoke-direct {v2, v0}, Lsm11;-><init>(Lu040;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedObjectiveType;

    .line 230
    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedObjectiveType;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedObjectiveType;->getObjectiveType()Lgc01;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    new-instance v2, Lin1;

    .line 240
    .line 241
    invoke-direct {v2, v0, v6}, Lin1;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$c;

    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectClassFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectSortFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v1, v0, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_b
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectClassFilter;

    .line 277
    .line 278
    if-eqz v2, :cond_c

    .line 279
    .line 280
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectClassFilter;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectClassFilter;->getClassFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v2, Lbo1;

    .line 287
    .line 288
    invoke-direct {v2, v0, v3}, Lbo1;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectSortFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v1, v0, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectSortFilter;

    .line 309
    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectSortFilter;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetChapterSelectSortFilter;->getSortFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Lgaa;

    .line 319
    .line 320
    invoke-direct {v2, v0, v3}, Lgaa;-><init>(Ljava/lang/Object;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterSelectClassFilter()Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->g(Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_d
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedChapterIds;

    .line 341
    .line 342
    if-eqz v2, :cond_e

    .line 343
    .line 344
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedChapterIds;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSelectedChapterIds;->getChapterIds()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v2, Lqm11;

    .line 351
    .line 352
    invoke-direct {v2, v0}, Lqm11;-><init>(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_e
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$h;

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v2, Lfn11;

    .line 368
    .line 369
    invoke-direct {v2, v1, v9}, Lfn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_f
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    .line 377
    .line 378
    if-eqz v2, :cond_10

    .line 379
    .line 380
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetLearningPath;->getLimit()Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->f(Ljava/lang/Integer;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_10
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$DeleteLearningPath;

    .line 391
    .line 392
    if-eqz v2, :cond_11

    .line 393
    .line 394
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$DeleteLearningPath;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$DeleteLearningPath;->getPathId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Lym11;

    .line 405
    .line 406
    invoke-direct {v3, v1, v0, v9}, Lym11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lhap;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2, v9, v9, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_11
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$RenameLearningPath;

    .line 414
    .line 415
    if-eqz v2, :cond_12

    .line 416
    .line 417
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$RenameLearningPath;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$RenameLearningPath;->getPathId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$RenameLearningPath;->getUpdatedPathName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$RenameLearningPath;->getItemIndex()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    new-instance v0, Lsn11;

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-direct/range {v0 .. v5}, Lsn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v6, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_12
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetGoalCompletionPercentage;

    .line 446
    .line 447
    if-eqz v2, :cond_13

    .line 448
    .line 449
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetGoalCompletionPercentage;

    .line 450
    .line 451
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetGoalCompletionPercentage;->getGoalCompletionPercentage()Lcr30;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    new-instance v2, Lum11;

    .line 456
    .line 457
    invoke-direct {v2, v0}, Lum11;-><init>(Lcr30;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_13
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectLearningPath;

    .line 465
    .line 466
    if-eqz v2, :cond_14

    .line 467
    .line 468
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectLearningPath;

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SelectLearningPath;->getPath()Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v2, Lhn1;

    .line 475
    .line 476
    invoke-direct {v2, v0, v3}, Lhn1;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_14
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$d;

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    if-eqz v2, :cond_18

    .line 487
    .line 488
    sget-object v0, Lpj00;->a:Lpj00;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 498
    .line 499
    const-string v2, "sahayak_feedback_tags"

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v2, "getString(...)"

    .line 506
    .line 507
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-class v2, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTags;

    .line 511
    .line 512
    invoke-static {v2, v0}, Lx740;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTags;

    .line 517
    .line 518
    if-nez v0, :cond_15

    .line 519
    .line 520
    new-instance v0, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTags;

    .line 521
    .line 522
    invoke-direct {v0, v4, v9, v8, v9}, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTags;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    :cond_15
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 530
    .line 531
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFeedbackTags()Lgti0;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTags;->getTags()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v3, Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v5, 0xa

    .line 544
    .line 545
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    if-eqz v7, :cond_17

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTag;

    .line 567
    .line 568
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTag;->getQuestion()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTag;->getRating()I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/feedback/SahayakFeedbackTag;->getTags()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Ljava/lang/Iterable;

    .line 581
    .line 582
    new-instance v11, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-static {v7, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-eqz v12, :cond_16

    .line 600
    .line 601
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    check-cast v12, Ljava/lang/String;

    .line 606
    .line 607
    new-instance v13, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;

    .line 608
    .line 609
    invoke-direct {v13, v12, v4, v6, v9}, Lcom/penpencil/sahayak/ui/feedback/RatingTagItem;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_1

    .line 616
    :cond_16
    new-instance v7, Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;

    .line 617
    .line 618
    invoke-direct {v7, v8, v10, v11}, Lcom/penpencil/sahayak/ui/feedback/RatingTagsData;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_0

    .line 625
    :cond_17
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_18
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$b;

    .line 630
    .line 631
    if-eqz v2, :cond_19

    .line 632
    .line 633
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v2, Lcom/penpencil/sahayak/ui/viewmodel/a;

    .line 638
    .line 639
    invoke-direct {v2, v1, v9}, Lcom/penpencil/sahayak/ui/viewmodel/a;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :cond_19
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSkipCoachMark;

    .line 647
    .line 648
    if-eqz v2, :cond_1a

    .line 649
    .line 650
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSkipCoachMark;

    .line 651
    .line 652
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetSkipCoachMark;->getSkip()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    sget-object v3, Ltnt;->a:Lobs;

    .line 661
    .line 662
    sget-object v3, Lr8s;->b:Lr8s;

    .line 663
    .line 664
    new-instance v4, Lvn11;

    .line 665
    .line 666
    invoke-direct {v4, v1, v0, v9}, Lvn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;ZLhap;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v3, v9, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 670
    .line 671
    .line 672
    new-instance v2, Lpm11;

    .line 673
    .line 674
    invoke-direct {v2, v0}, Lpm11;-><init>(Z)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :cond_1a
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCoachMarkIndex;

    .line 682
    .line 683
    if-eqz v2, :cond_1b

    .line 684
    .line 685
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCoachMarkIndex;

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCoachMarkIndex;->getIndex()I

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    new-instance v2, Lmm11;

    .line 692
    .line 693
    invoke-direct {v2, v0}, Lmm11;-><init>(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :cond_1b
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCoachMarkShown;

    .line 701
    .line 702
    if-eqz v2, :cond_1c

    .line 703
    .line 704
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCoachMarkShown;

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCoachMarkShown;->getShown()Z

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 715
    .line 716
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkShown()Lgti0;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_1c
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFirstTopicIndex;

    .line 729
    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFirstTopicIndex;

    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFirstTopicIndex;->getIndex()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 743
    .line 744
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFirstTopicIndex()Lgti0;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_1d
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    .line 757
    .line 758
    if-eqz v2, :cond_1e

    .line 759
    .line 760
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getPathId()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v3, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterId()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterIndex()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTopicId()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getContentId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getStatus()Lx2g1;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v15, v4, Lx2g1;->a:Ljava/lang/String;

    .line 813
    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    move-object v10, v3

    .line 817
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isFromSahayakHomePage()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$PostContentUpdate;->getNextOpenableContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isChapterContent()Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    new-instance v0, Lxn11;

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    invoke-direct/range {v0 .. v7}, Lxn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;ZZLy2g1;Lhap;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v10, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_1e
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;

    .line 859
    .line 860
    if-eqz v2, :cond_1f

    .line 861
    .line 862
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;->getTopicFilter()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$UpdateLearningPathFilter;->getCompletionFilter()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 877
    .line 878
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedTopicFilter()Lgti0;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    invoke-interface {v4, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathAppliedCompletionFilter()Lgti0;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_1f
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$k;

    .line 894
    .line 895
    if-eqz v2, :cond_20

    .line 896
    .line 897
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromTop()Lgti0;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterPageFromBottom()Lgti0;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLastFetchedChapterNumberFromBottom()Lgti0;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getAllNextChaptersFetched()Lgti0;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v0, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    new-instance v0, Ltvp;

    .line 945
    .line 946
    invoke-direct {v0, v3}, Ltvp;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :cond_20
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCompletionDialogVisibility;

    .line 954
    .line 955
    if-eqz v2, :cond_21

    .line 956
    .line 957
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCompletionDialogVisibility;

    .line 958
    .line 959
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetContentCompletionDialogVisibility;->getVisible()Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 968
    .line 969
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenContentCompletionDialog()Lfti0;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :cond_21
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetShowRewardState;

    .line 982
    .line 983
    if-eqz v2, :cond_22

    .line 984
    .line 985
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetShowRewardState;

    .line 986
    .line 987
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetShowRewardState;->getShow()Z

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 996
    .line 997
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenRewardPage()Lfti0;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    return-void

    .line 1009
    :cond_22
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$m;

    .line 1010
    .line 1011
    if-eqz v2, :cond_23

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathRenamed()Lgti0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_23
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;

    .line 1030
    .line 1031
    if-eqz v2, :cond_24

    .line 1032
    .line 1033
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCurrentOpenedContent;->getCurrentOpenedContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    new-instance v2, Lrm11;

    .line 1040
    .line 1041
    invoke-direct {v2, v0}, Lrm11;-><init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_24
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsIpEnabled;

    .line 1049
    .line 1050
    if-eqz v2, :cond_25

    .line 1051
    .line 1052
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsIpEnabled;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsIpEnabled;->isIpEnable()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    new-instance v2, Lkm11;

    .line 1059
    .line 1060
    invoke-direct {v2, v0}, Lkm11;-><init>(Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_25
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$l;

    .line 1068
    .line 1069
    if-eqz v2, :cond_26

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->isPathGenerated()Lgti0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_26
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    .line 1088
    .line 1089
    if-eqz v2, :cond_27

    .line 1090
    .line 1091
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetBatchDetails;->getBatchDetailUseCase()Lcom/penpencil/core/network/result/MyResult;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    new-instance v3, Lzm11;

    .line 1102
    .line 1103
    invoke-direct {v3, v0, v1, v9}, Lzm11;-><init>(Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v2, v9, v9, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1107
    .line 1108
    .line 1109
    return-void

    .line 1110
    :cond_27
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchId;

    .line 1111
    .line 1112
    if-eqz v2, :cond_28

    .line 1113
    .line 1114
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchId;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchId;->getBatchId()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    new-instance v2, Lao1;

    .line 1121
    .line 1122
    invoke-direct {v2, v0, v3}, Lao1;-><init>(Ljava/lang/Object;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
    :cond_28
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 1130
    .line 1131
    if-eqz v2, :cond_29

    .line 1132
    .line 1133
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;->getEventName()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;->getPageName()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;->getCtaClickedText()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v1, v2, v3, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_29
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFeedbackSuccess;

    .line 1152
    .line 1153
    if-eqz v2, :cond_2a

    .line 1154
    .line 1155
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFeedbackSuccess;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetFeedbackSuccess;->getSuccess()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    invoke-virtual {v1, v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->m(Z)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :cond_2a
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetOpenLearningContentValue;

    .line 1166
    .line 1167
    if-eqz v2, :cond_2b

    .line 1168
    .line 1169
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetOpenLearningContentValue;

    .line 1170
    .line 1171
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetOpenLearningContentValue;->getOpenContent()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1180
    .line 1181
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getOpenLearningContent()Lgti0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :cond_2b
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortName;

    .line 1194
    .line 1195
    if-eqz v2, :cond_2c

    .line 1196
    .line 1197
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortName;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortName;->getCohortName()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    new-instance v2, Lpjm0;

    .line 1204
    .line 1205
    invoke-direct {v2, v0, v3}, Lpjm0;-><init>(Ljava/lang/Object;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :cond_2c
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchName;

    .line 1213
    .line 1214
    if-eqz v2, :cond_2d

    .line 1215
    .line 1216
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchName;

    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetBatchName;->getBatchName()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    new-instance v2, Lvm11;

    .line 1223
    .line 1224
    invoke-direct {v2, v0}, Lvm11;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :cond_2d
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;

    .line 1232
    .line 1233
    if-eqz v2, :cond_2e

    .line 1234
    .line 1235
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetCohortId;->getCohortId()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    new-instance v2, Lnbf0;

    .line 1242
    .line 1243
    invoke-direct {v2, v0, v3}, Lnbf0;-><init>(Ljava/lang/Object;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1247
    .line 1248
    .line 1249
    return-void

    .line 1250
    :cond_2e
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetTitle;

    .line 1251
    .line 1252
    if-eqz v2, :cond_2f

    .line 1253
    .line 1254
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetTitle;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetTitle;->getTitle()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    new-instance v2, Lfbf0;

    .line 1261
    .line 1262
    invoke-direct {v2, v0, v3}, Lfbf0;-><init>(Ljava/lang/Object;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1266
    .line 1267
    .line 1268
    return-void

    .line 1269
    :cond_2f
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsCallPathAPI;

    .line 1270
    .line 1271
    if-eqz v2, :cond_30

    .line 1272
    .line 1273
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsCallPathAPI;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsCallPathAPI;->isCallPathAPI()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    new-instance v2, Lnm11;

    .line 1280
    .line 1281
    invoke-direct {v2, v0}, Lnm11;-><init>(Z)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :cond_30
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$n;

    .line 1289
    .line 1290
    if-eqz v2, :cond_31

    .line 1291
    .line 1292
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    new-instance v2, Lwn11;

    .line 1297
    .line 1298
    invoke-direct {v2, v1, v9}, Lwn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1302
    .line 1303
    .line 1304
    return-void

    .line 1305
    :cond_31
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 1306
    .line 1307
    if-eqz v2, :cond_32

    .line 1308
    .line 1309
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->getSessionType()Lbj41;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->getLimit()Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetPracticeGoals;->getDelay()J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v2

    .line 1323
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    new-instance v0, Lgn11;

    .line 1328
    .line 1329
    const/4 v6, 0x0

    .line 1330
    move-wide/from16 v17, v2

    .line 1331
    .line 1332
    move-object v3, v1

    .line 1333
    move-wide/from16 v1, v17

    .line 1334
    .line 1335
    invoke-direct/range {v0 .. v6}, Lgn11;-><init>(JLcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lbj41;Ljava/lang/Integer;Lhap;)V

    .line 1336
    .line 1337
    .line 1338
    move-object v1, v3

    .line 1339
    invoke-static {v7, v9, v9, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1340
    .line 1341
    .line 1342
    return-void

    .line 1343
    :cond_32
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$i;

    .line 1344
    .line 1345
    if-eqz v2, :cond_34

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1358
    .line 1359
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-eqz v0, :cond_33

    .line 1368
    .line 1369
    return-void

    .line 1370
    :cond_33
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    new-instance v2, Ljn11;

    .line 1375
    .line 1376
    invoke-direct {v2, v1, v9}, Ljn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Lhap;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v0, v9, v9, v2, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
    :cond_34
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$a;

    .line 1384
    .line 1385
    if-eqz v2, :cond_35

    .line 1386
    .line 1387
    new-instance v0, Lzvp;

    .line 1388
    .line 1389
    invoke-direct {v0, v3}, Lzvp;-><init>(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1393
    .line 1394
    .line 1395
    return-void

    .line 1396
    :cond_35
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;

    .line 1397
    .line 1398
    if-eqz v2, :cond_36

    .line 1399
    .line 1400
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$GetFreeSessionDetail;->getBatchId()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    new-instance v3, Lon11;

    .line 1411
    .line 1412
    invoke-direct {v3, v1, v0, v9}, Lon11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lhap;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v2, v9, v9, v3, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :cond_36
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsFromStudyPage;

    .line 1420
    .line 1421
    if-eqz v2, :cond_37

    .line 1422
    .line 1423
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsFromStudyPage;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetIsFromStudyPage;->isFromStudyPage()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v0

    .line 1429
    new-instance v2, Llm11;

    .line 1430
    .line 1431
    invoke-direct {v2, v0}, Llm11;-><init>(Z)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1435
    .line 1436
    .line 1437
    return-void

    .line 1438
    :cond_37
    instance-of v2, v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetScoreBoosterBatchId;

    .line 1439
    .line 1440
    if-eqz v2, :cond_38

    .line 1441
    .line 1442
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetScoreBoosterBatchId;

    .line 1443
    .line 1444
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SetScoreBoosterBatchId;->getScoreBoosterBatchId()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v0

    .line 1448
    new-instance v2, Lbaa;

    .line 1449
    .line 1450
    invoke-direct {v2, v0, v3}, Lbaa;-><init>(Ljava/lang/Object;I)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 1454
    .line 1455
    .line 1456
    return-void

    .line 1457
    :cond_38
    new-instance v0, Ltok0;

    .line 1458
    .line 1459
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1460
    .line 1461
    .line 1462
    throw v0
.end method

.method public final i(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/penpencil/sahayak/domain/model/NextOpenableContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "contentData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getPathId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterIndex()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getTopicId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getContentId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    sget-object v0, Lx2g1;->b:Lx2g1;

    .line 33
    .line 34
    const-string v9, "completed"

    .line 35
    .line 36
    move-object v10, p2

    .line 37
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isFromSahayakHomePage()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->isChapterContent()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lxn11;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v1 .. v8}, Lxn11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/String;Lcom/penpencil/sahayak/data/remote/dto/PostContentStatusRequestBody;ZZLy2g1;Lhap;)V

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "eventName"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x6

    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "chapter_id"

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const-string v11, "goal"

    .line 19
    .line 20
    const-string v12, "page_name"

    .line 21
    .line 22
    const-string v13, "pageName"

    .line 23
    .line 24
    const-string v14, "cohort_id"

    .line 25
    .line 26
    const-string v15, "batch_id"

    .line 27
    .line 28
    const/16 v16, 0x4

    .line 29
    .line 30
    const-string v4, "user_id"

    .line 31
    .line 32
    sparse-switch v1, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    :goto_0
    move-object/from16 v1, p0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :sswitch_0
    const-string v1, "sahayak_learning_path_landing"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    check-cast v17, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 67
    .line 68
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 73
    .line 74
    .line 75
    move-result-object v18

    .line 76
    check-cast v18, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 77
    .line 78
    const/16 v19, 0x3

    .line 79
    .line 80
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v5, v5, Lu040;->a:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v18, 0x2

    .line 87
    .line 88
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual/range {p0 .. p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 93
    .line 94
    .line 95
    move-result-object v20

    .line 96
    check-cast v20, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 97
    .line 98
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 99
    .line 100
    .line 101
    move-result-object v20

    .line 102
    if-eqz v20, :cond_1

    .line 103
    .line 104
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/sahayak/domain/model/SahayakSubject;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object/from16 v20, v10

    .line 110
    .line 111
    :goto_1
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    new-instance v13, Lkotlin/Pair;

    .line 123
    .line 124
    invoke-direct {v13, v14, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v9, v0, Lgg11;->a:Llt4;

    .line 128
    .line 129
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-instance v14, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v14, v4, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    new-instance v7, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v7, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v9, Lkotlin/Pair;

    .line 150
    .line 151
    invoke-direct {v9, v12, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v6, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-instance v11, Lkotlin/Pair;

    .line 168
    .line 169
    const-string v12, "subject"

    .line 170
    .line 171
    invoke-direct {v11, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-array v5, v2, [Lkotlin/Pair;

    .line 175
    .line 176
    aput-object v13, v5, v8

    .line 177
    .line 178
    aput-object v14, v5, v17

    .line 179
    .line 180
    aput-object v7, v5, v18

    .line 181
    .line 182
    aput-object v9, v5, v19

    .line 183
    .line 184
    aput-object v6, v5, v16

    .line 185
    .line 186
    aput-object v11, v5, v3

    .line 187
    .line 188
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v0, v5, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, p0

    .line 196
    .line 197
    iget-object v0, v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->s:Lddh0;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 206
    .line 207
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_2

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-nez v7, :cond_4

    .line 228
    .line 229
    :cond_2
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 234
    .line 235
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :cond_3
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    :cond_4
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    iget-object v9, v0, Lddh0;->a:Llt4;

    .line 260
    .line 261
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    new-instance v11, Lkotlin/Pair;

    .line 266
    .line 267
    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v9}, Llt4;->f()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-instance v10, Lkotlin/Pair;

    .line 275
    .line 276
    const-string v12, "username"

    .line 277
    .line 278
    invoke-direct {v10, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v9}, Llt4;->e()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    new-instance v9, Lkotlin/Pair;

    .line 286
    .line 287
    const-string v12, "phone_number"

    .line 288
    .line 289
    invoke-direct {v9, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-instance v5, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v12, "cohort_name"

    .line 299
    .line 300
    invoke-direct {v5, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v6, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v12, "batch_name"

    .line 310
    .line 311
    invoke-direct {v6, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    new-instance v7, Lkotlin/Pair;

    .line 319
    .line 320
    invoke-direct {v7, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    new-array v2, v2, [Lkotlin/Pair;

    .line 324
    .line 325
    aput-object v11, v2, v8

    .line 326
    .line 327
    aput-object v10, v2, v17

    .line 328
    .line 329
    aput-object v9, v2, v18

    .line 330
    .line 331
    aput-object v5, v2, v19

    .line 332
    .line 333
    aput-object v6, v2, v16

    .line 334
    .line 335
    aput-object v7, v2, v3

    .line 336
    .line 337
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v3, "learning_path_page_view"

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_5
    const-string v0, "moEngageEvents"

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v10

    .line 353
    :sswitch_1
    move-object/from16 v1, p0

    .line 354
    .line 355
    const/16 v17, 0x1

    .line 356
    .line 357
    const/16 v18, 0x2

    .line 358
    .line 359
    const/16 v19, 0x3

    .line 360
    .line 361
    const-string v5, "sahayak_collapsable_expand"

    .line 362
    .line 363
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_6

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 380
    .line 381
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 390
    .line 391
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 400
    .line 401
    invoke-virtual {v10}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    iget-object v10, v10, Lu040;->a:Ljava/lang/String;

    .line 406
    .line 407
    move/from16 v20, v8

    .line 408
    .line 409
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    new-instance v13, Lkotlin/Pair;

    .line 425
    .line 426
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object v6, v0, Lgg11;->a:Llt4;

    .line 430
    .line 431
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    new-instance v14, Lkotlin/Pair;

    .line 436
    .line 437
    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    new-instance v6, Lkotlin/Pair;

    .line 445
    .line 446
    invoke-direct {v6, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lkotlin/Pair;

    .line 450
    .line 451
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    new-instance v8, Lkotlin/Pair;

    .line 459
    .line 460
    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    new-instance v10, Lkotlin/Pair;

    .line 468
    .line 469
    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-array v2, v2, [Lkotlin/Pair;

    .line 473
    .line 474
    aput-object v13, v2, v20

    .line 475
    .line 476
    aput-object v14, v2, v17

    .line 477
    .line 478
    aput-object v6, v2, v18

    .line 479
    .line 480
    aput-object v4, v2, v19

    .line 481
    .line 482
    aput-object v8, v2, v16

    .line 483
    .line 484
    aput-object v10, v2, v3

    .line 485
    .line 486
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v0, v2, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :sswitch_2
    move-object/from16 v1, p0

    .line 495
    .line 496
    move/from16 v20, v8

    .line 497
    .line 498
    const/16 v17, 0x1

    .line 499
    .line 500
    const/16 v18, 0x2

    .line 501
    .line 502
    const/16 v19, 0x3

    .line 503
    .line 504
    const-string v5, "sahayak_learning_type_click"

    .line 505
    .line 506
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_7

    .line 511
    .line 512
    goto/16 :goto_5

    .line 513
    .line 514
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 523
    .line 524
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 533
    .line 534
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    iget-object v8, v8, Lu040;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 555
    .line 556
    .line 557
    move-result-object v22

    .line 558
    check-cast v22, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 559
    .line 560
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentOpenedContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 561
    .line 562
    .line 563
    move-result-object v22

    .line 564
    move/from16 v23, v2

    .line 565
    .line 566
    if-eqz v22, :cond_8

    .line 567
    .line 568
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_8

    .line 573
    .line 574
    iget-object v2, v2, Ly2g1;->c:Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_8
    const/4 v2, 0x0

    .line 578
    :goto_2
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 579
    .line 580
    .line 581
    move-result-object v22

    .line 582
    check-cast v22, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 583
    .line 584
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCurrentOpenedContent()Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 585
    .line 586
    .line 587
    move-result-object v22

    .line 588
    if-eqz v22, :cond_9

    .line 589
    .line 590
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getChapterId()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v21

    .line 594
    goto :goto_3

    .line 595
    :cond_9
    const/16 v21, 0x0

    .line 596
    .line 597
    :goto_3
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    new-instance v13, Lkotlin/Pair;

    .line 605
    .line 606
    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v6, v0, Lgg11;->a:Llt4;

    .line 610
    .line 611
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    new-instance v14, Lkotlin/Pair;

    .line 616
    .line 617
    invoke-direct {v14, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v6, Lkotlin/Pair;

    .line 625
    .line 626
    invoke-direct {v6, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v4, Lkotlin/Pair;

    .line 630
    .line 631
    invoke-direct {v4, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    new-instance v8, Lkotlin/Pair;

    .line 639
    .line 640
    invoke-direct {v8, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    new-instance v7, Lkotlin/Pair;

    .line 648
    .line 649
    const-string v10, "type"

    .line 650
    .line 651
    invoke-direct {v7, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    new-instance v10, Lkotlin/Pair;

    .line 659
    .line 660
    invoke-direct {v10, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const/4 v2, 0x7

    .line 664
    new-array v2, v2, [Lkotlin/Pair;

    .line 665
    .line 666
    aput-object v13, v2, v20

    .line 667
    .line 668
    aput-object v14, v2, v17

    .line 669
    .line 670
    aput-object v6, v2, v18

    .line 671
    .line 672
    aput-object v4, v2, v19

    .line 673
    .line 674
    aput-object v8, v2, v16

    .line 675
    .line 676
    aput-object v7, v2, v3

    .line 677
    .line 678
    aput-object v10, v2, v23

    .line 679
    .line 680
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-virtual {v0, v2, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :sswitch_3
    move-object/from16 v1, p0

    .line 689
    .line 690
    move/from16 v20, v8

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    const/16 v18, 0x2

    .line 695
    .line 696
    const/16 v19, 0x3

    .line 697
    .line 698
    const-string v2, "sahayak_learning_goal"

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-nez v0, :cond_a

    .line 705
    .line 706
    goto/16 :goto_5

    .line 707
    .line 708
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 717
    .line 718
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 737
    .line 738
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v8, v0, Lgg11;->b:Lwu41;

    .line 745
    .line 746
    invoke-virtual {v8}, Lwu41;->a()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    new-instance v9, Lkotlin/Pair;

    .line 755
    .line 756
    invoke-direct {v9, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 760
    .line 761
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    new-instance v10, Lkotlin/Pair;

    .line 766
    .line 767
    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    new-instance v5, Lkotlin/Pair;

    .line 775
    .line 776
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    new-instance v6, Lkotlin/Pair;

    .line 784
    .line 785
    const-string v8, "user_type"

    .line 786
    .line 787
    invoke-direct {v6, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    new-instance v7, Lkotlin/Pair;

    .line 795
    .line 796
    invoke-direct {v7, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    new-array v3, v3, [Lkotlin/Pair;

    .line 800
    .line 801
    aput-object v9, v3, v20

    .line 802
    .line 803
    aput-object v10, v3, v17

    .line 804
    .line 805
    aput-object v5, v3, v18

    .line 806
    .line 807
    aput-object v6, v3, v19

    .line 808
    .line 809
    aput-object v7, v3, v16

    .line 810
    .line 811
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :sswitch_4
    move-object/from16 v1, p0

    .line 820
    .line 821
    move/from16 v23, v2

    .line 822
    .line 823
    move/from16 v20, v8

    .line 824
    .line 825
    const/16 v17, 0x1

    .line 826
    .line 827
    const/16 v18, 0x2

    .line 828
    .line 829
    const/16 v19, 0x3

    .line 830
    .line 831
    const-string v2, "sahayak_preferred_learning_path"

    .line 832
    .line 833
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_b

    .line 838
    .line 839
    goto/16 :goto_5

    .line 840
    .line 841
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 850
    .line 851
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 860
    .line 861
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 870
    .line 871
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 876
    .line 877
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 882
    .line 883
    invoke-virtual {v8}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getMethod()Lyl11;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    if-eqz v8, :cond_c

    .line 888
    .line 889
    iget-object v10, v8, Lyl11;->a:Ljava/lang/String;

    .line 890
    .line 891
    goto :goto_4

    .line 892
    :cond_c
    const/4 v10, 0x0

    .line 893
    :goto_4
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    const-string v9, "preferred_learning_path_page"

    .line 898
    .line 899
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    new-instance v10, Lkotlin/Pair;

    .line 907
    .line 908
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 912
    .line 913
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    new-instance v13, Lkotlin/Pair;

    .line 918
    .line 919
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    new-instance v5, Lkotlin/Pair;

    .line 927
    .line 928
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    new-instance v4, Lkotlin/Pair;

    .line 932
    .line 933
    invoke-direct {v4, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    new-instance v7, Lkotlin/Pair;

    .line 941
    .line 942
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    new-instance v8, Lkotlin/Pair;

    .line 950
    .line 951
    const-string v9, "preferred_selected_path"

    .line 952
    .line 953
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    move/from16 v6, v23

    .line 957
    .line 958
    new-array v6, v6, [Lkotlin/Pair;

    .line 959
    .line 960
    aput-object v10, v6, v20

    .line 961
    .line 962
    aput-object v13, v6, v17

    .line 963
    .line 964
    aput-object v5, v6, v18

    .line 965
    .line 966
    aput-object v4, v6, v19

    .line 967
    .line 968
    aput-object v7, v6, v16

    .line 969
    .line 970
    aput-object v8, v6, v3

    .line 971
    .line 972
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-void

    .line 980
    :sswitch_5
    move-object/from16 v1, p0

    .line 981
    .line 982
    move/from16 v20, v8

    .line 983
    .line 984
    const/16 v17, 0x1

    .line 985
    .line 986
    const/16 v18, 0x2

    .line 987
    .line 988
    const/16 v19, 0x3

    .line 989
    .line 990
    const-string v2, "sahayak_chapter_selection"

    .line 991
    .line 992
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    if-nez v0, :cond_d

    .line 997
    .line 998
    goto/16 :goto_5

    .line 999
    .line 1000
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v5

    .line 1008
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1009
    .line 1010
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1019
    .line 1020
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1029
    .line 1030
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    new-instance v10, Lkotlin/Pair;

    .line 1052
    .line 1053
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1057
    .line 1058
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    new-instance v13, Lkotlin/Pair;

    .line 1063
    .line 1064
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    new-instance v5, Lkotlin/Pair;

    .line 1072
    .line 1073
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v4, Lkotlin/Pair;

    .line 1077
    .line 1078
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    new-instance v7, Lkotlin/Pair;

    .line 1086
    .line 1087
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    new-instance v8, Lkotlin/Pair;

    .line 1095
    .line 1096
    const-string v9, "selected_chapter"

    .line 1097
    .line 1098
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    const/4 v6, 0x6

    .line 1102
    new-array v6, v6, [Lkotlin/Pair;

    .line 1103
    .line 1104
    aput-object v10, v6, v20

    .line 1105
    .line 1106
    aput-object v13, v6, v17

    .line 1107
    .line 1108
    aput-object v5, v6, v18

    .line 1109
    .line 1110
    aput-object v4, v6, v19

    .line 1111
    .line 1112
    aput-object v7, v6, v16

    .line 1113
    .line 1114
    aput-object v8, v6, v3

    .line 1115
    .line 1116
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :sswitch_6
    move-object/from16 v1, p0

    .line 1125
    .line 1126
    move/from16 v20, v8

    .line 1127
    .line 1128
    const/16 v17, 0x1

    .line 1129
    .line 1130
    const/16 v18, 0x2

    .line 1131
    .line 1132
    const/16 v19, 0x3

    .line 1133
    .line 1134
    const-string v2, "sahayak_reward_page"

    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-nez v0, :cond_e

    .line 1141
    .line 1142
    goto/16 :goto_5

    .line 1143
    .line 1144
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1153
    .line 1154
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1163
    .line 1164
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v6

    .line 1168
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1173
    .line 1174
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getGoalCompletionPercentage()Lcr30;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    iget v8, v8, Lcr30;->a:I

    .line 1191
    .line 1192
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    const-string v9, "reward_page"

    .line 1197
    .line 1198
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v5

    .line 1205
    new-instance v10, Lkotlin/Pair;

    .line 1206
    .line 1207
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1211
    .line 1212
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    new-instance v13, Lkotlin/Pair;

    .line 1217
    .line 1218
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v4

    .line 1225
    new-instance v5, Lkotlin/Pair;

    .line 1226
    .line 1227
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v4, Lkotlin/Pair;

    .line 1231
    .line 1232
    invoke-direct {v4, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    new-instance v7, Lkotlin/Pair;

    .line 1240
    .line 1241
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v6

    .line 1248
    new-instance v8, Lkotlin/Pair;

    .line 1249
    .line 1250
    const-string v9, "completion_per"

    .line 1251
    .line 1252
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    const/4 v6, 0x6

    .line 1256
    new-array v6, v6, [Lkotlin/Pair;

    .line 1257
    .line 1258
    aput-object v10, v6, v20

    .line 1259
    .line 1260
    aput-object v13, v6, v17

    .line 1261
    .line 1262
    aput-object v5, v6, v18

    .line 1263
    .line 1264
    aput-object v4, v6, v19

    .line 1265
    .line 1266
    aput-object v7, v6, v16

    .line 1267
    .line 1268
    aput-object v8, v6, v3

    .line 1269
    .line 1270
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    return-void

    .line 1278
    :sswitch_7
    move-object/from16 v1, p0

    .line 1279
    .line 1280
    move/from16 v20, v8

    .line 1281
    .line 1282
    const/16 v17, 0x1

    .line 1283
    .line 1284
    const/16 v18, 0x2

    .line 1285
    .line 1286
    const/16 v19, 0x3

    .line 1287
    .line 1288
    const-string v2, "sahayak_learning_path_mark_complete"

    .line 1289
    .line 1290
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-nez v0, :cond_f

    .line 1295
    .line 1296
    goto/16 :goto_5

    .line 1297
    .line 1298
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1307
    .line 1308
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v6

    .line 1316
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1317
    .line 1318
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v6

    .line 1322
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v7

    .line 1326
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1327
    .line 1328
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v8

    .line 1338
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v10

    .line 1342
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    new-instance v13, Lkotlin/Pair;

    .line 1350
    .line 1351
    invoke-direct {v13, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1355
    .line 1356
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    new-instance v14, Lkotlin/Pair;

    .line 1361
    .line 1362
    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    new-instance v5, Lkotlin/Pair;

    .line 1370
    .line 1371
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v4, Lkotlin/Pair;

    .line 1375
    .line 1376
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    new-instance v7, Lkotlin/Pair;

    .line 1384
    .line 1385
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    new-instance v8, Lkotlin/Pair;

    .line 1393
    .line 1394
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v6, 0x6

    .line 1398
    new-array v6, v6, [Lkotlin/Pair;

    .line 1399
    .line 1400
    aput-object v13, v6, v20

    .line 1401
    .line 1402
    aput-object v14, v6, v17

    .line 1403
    .line 1404
    aput-object v5, v6, v18

    .line 1405
    .line 1406
    aput-object v4, v6, v19

    .line 1407
    .line 1408
    aput-object v7, v6, v16

    .line 1409
    .line 1410
    aput-object v8, v6, v3

    .line 1411
    .line 1412
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    :sswitch_8
    move-object/from16 v1, p0

    .line 1421
    .line 1422
    move/from16 v20, v8

    .line 1423
    .line 1424
    const/16 v17, 0x1

    .line 1425
    .line 1426
    const/16 v18, 0x2

    .line 1427
    .line 1428
    const/16 v19, 0x3

    .line 1429
    .line 1430
    const-string v2, "sahayak_post_goal_journey"

    .line 1431
    .line 1432
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-nez v0, :cond_10

    .line 1437
    .line 1438
    goto/16 :goto_5

    .line 1439
    .line 1440
    :cond_10
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1449
    .line 1450
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1459
    .line 1460
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v7

    .line 1468
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1469
    .line 1470
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v8

    .line 1480
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v9

    .line 1484
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    new-instance v10, Lkotlin/Pair;

    .line 1492
    .line 1493
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1497
    .line 1498
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v5

    .line 1502
    new-instance v13, Lkotlin/Pair;

    .line 1503
    .line 1504
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    new-instance v5, Lkotlin/Pair;

    .line 1512
    .line 1513
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    new-instance v6, Lkotlin/Pair;

    .line 1521
    .line 1522
    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v4, Lkotlin/Pair;

    .line 1526
    .line 1527
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    new-instance v8, Lkotlin/Pair;

    .line 1535
    .line 1536
    const-string v9, "selected_option"

    .line 1537
    .line 1538
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    const/4 v7, 0x6

    .line 1542
    new-array v7, v7, [Lkotlin/Pair;

    .line 1543
    .line 1544
    aput-object v10, v7, v20

    .line 1545
    .line 1546
    aput-object v13, v7, v17

    .line 1547
    .line 1548
    aput-object v5, v7, v18

    .line 1549
    .line 1550
    aput-object v6, v7, v19

    .line 1551
    .line 1552
    aput-object v4, v7, v16

    .line 1553
    .line 1554
    aput-object v8, v7, v3

    .line 1555
    .line 1556
    invoke-static {v7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :sswitch_9
    move-object/from16 v1, p0

    .line 1565
    .line 1566
    move/from16 v20, v8

    .line 1567
    .line 1568
    const/16 v17, 0x1

    .line 1569
    .line 1570
    const/16 v18, 0x2

    .line 1571
    .line 1572
    const/16 v19, 0x3

    .line 1573
    .line 1574
    const-string v2, "sahayak_learning_path_edit"

    .line 1575
    .line 1576
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v0

    .line 1580
    if-nez v0, :cond_11

    .line 1581
    .line 1582
    goto/16 :goto_5

    .line 1583
    .line 1584
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1593
    .line 1594
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1603
    .line 1604
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v6

    .line 1608
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v7

    .line 1612
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1613
    .line 1614
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v9

    .line 1628
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    new-instance v10, Lkotlin/Pair;

    .line 1636
    .line 1637
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1641
    .line 1642
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    new-instance v13, Lkotlin/Pair;

    .line 1647
    .line 1648
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    new-instance v5, Lkotlin/Pair;

    .line 1656
    .line 1657
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v4, Lkotlin/Pair;

    .line 1661
    .line 1662
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    new-instance v7, Lkotlin/Pair;

    .line 1670
    .line 1671
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    new-instance v8, Lkotlin/Pair;

    .line 1679
    .line 1680
    const-string v9, "action"

    .line 1681
    .line 1682
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v6, 0x6

    .line 1686
    new-array v6, v6, [Lkotlin/Pair;

    .line 1687
    .line 1688
    aput-object v10, v6, v20

    .line 1689
    .line 1690
    aput-object v13, v6, v17

    .line 1691
    .line 1692
    aput-object v5, v6, v18

    .line 1693
    .line 1694
    aput-object v4, v6, v19

    .line 1695
    .line 1696
    aput-object v7, v6, v16

    .line 1697
    .line 1698
    aput-object v8, v6, v3

    .line 1699
    .line 1700
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    return-void

    .line 1708
    :sswitch_a
    move-object/from16 v1, p0

    .line 1709
    .line 1710
    move/from16 v20, v8

    .line 1711
    .line 1712
    const/16 v17, 0x1

    .line 1713
    .line 1714
    const/16 v18, 0x2

    .line 1715
    .line 1716
    const/16 v19, 0x3

    .line 1717
    .line 1718
    const-string v2, "sahayak_feedback"

    .line 1719
    .line 1720
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-nez v0, :cond_12

    .line 1725
    .line 1726
    goto/16 :goto_5

    .line 1727
    .line 1728
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1737
    .line 1738
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v6

    .line 1746
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1747
    .line 1748
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v7

    .line 1756
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1757
    .line 1758
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 1763
    .line 1764
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v8

    .line 1768
    const-string v9, "learning_path_home_page"

    .line 1769
    .line 1770
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v5

    .line 1777
    new-instance v10, Lkotlin/Pair;

    .line 1778
    .line 1779
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1783
    .line 1784
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    new-instance v13, Lkotlin/Pair;

    .line 1789
    .line 1790
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    new-instance v5, Lkotlin/Pair;

    .line 1798
    .line 1799
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v4, Lkotlin/Pair;

    .line 1803
    .line 1804
    invoke-direct {v4, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v6

    .line 1811
    new-instance v7, Lkotlin/Pair;

    .line 1812
    .line 1813
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v6

    .line 1820
    new-instance v8, Lkotlin/Pair;

    .line 1821
    .line 1822
    const-string v9, "star_rating"

    .line 1823
    .line 1824
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1825
    .line 1826
    .line 1827
    const/4 v6, 0x6

    .line 1828
    new-array v6, v6, [Lkotlin/Pair;

    .line 1829
    .line 1830
    aput-object v10, v6, v20

    .line 1831
    .line 1832
    aput-object v13, v6, v17

    .line 1833
    .line 1834
    aput-object v5, v6, v18

    .line 1835
    .line 1836
    aput-object v4, v6, v19

    .line 1837
    .line 1838
    aput-object v7, v6, v16

    .line 1839
    .line 1840
    aput-object v8, v6, v3

    .line 1841
    .line 1842
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    return-void

    .line 1850
    :sswitch_b
    move-object/from16 v1, p0

    .line 1851
    .line 1852
    move/from16 v20, v8

    .line 1853
    .line 1854
    const/16 v17, 0x1

    .line 1855
    .line 1856
    const/16 v18, 0x2

    .line 1857
    .line 1858
    const/16 v19, 0x3

    .line 1859
    .line 1860
    const-string v2, "sahayak_coach_mark_interaction"

    .line 1861
    .line 1862
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v0

    .line 1866
    if-nez v0, :cond_13

    .line 1867
    .line 1868
    goto :goto_5

    .line 1869
    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v0

    .line 1873
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1878
    .line 1879
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v6

    .line 1887
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1888
    .line 1889
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v7

    .line 1897
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v8

    .line 1901
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    const-string v9, "cta"

    .line 1905
    .line 1906
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    new-instance v10, Lkotlin/Pair;

    .line 1914
    .line 1915
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 1919
    .line 1920
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v5

    .line 1924
    new-instance v11, Lkotlin/Pair;

    .line 1925
    .line 1926
    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v4

    .line 1933
    new-instance v5, Lkotlin/Pair;

    .line 1934
    .line 1935
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v4, Lkotlin/Pair;

    .line 1939
    .line 1940
    invoke-direct {v4, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1941
    .line 1942
    .line 1943
    new-instance v6, Lkotlin/Pair;

    .line 1944
    .line 1945
    invoke-direct {v6, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    new-array v3, v3, [Lkotlin/Pair;

    .line 1949
    .line 1950
    aput-object v10, v3, v20

    .line 1951
    .line 1952
    aput-object v11, v3, v17

    .line 1953
    .line 1954
    aput-object v5, v3, v18

    .line 1955
    .line 1956
    aput-object v4, v3, v19

    .line 1957
    .line 1958
    aput-object v6, v3, v16

    .line 1959
    .line 1960
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    return-void

    .line 1968
    :sswitch_c
    move-object/from16 v1, p0

    .line 1969
    .line 1970
    move/from16 v20, v8

    .line 1971
    .line 1972
    const/16 v17, 0x1

    .line 1973
    .line 1974
    const/16 v18, 0x2

    .line 1975
    .line 1976
    const/16 v19, 0x3

    .line 1977
    .line 1978
    const-string v2, "sahayak_filter_used"

    .line 1979
    .line 1980
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v0

    .line 1984
    if-nez v0, :cond_14

    .line 1985
    .line 1986
    :goto_5
    return-void

    .line 1987
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h()Lgg11;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v5

    .line 1995
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 1996
    .line 1997
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCohortId()Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    check-cast v6, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2006
    .line 2007
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v6

    .line 2011
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    check-cast v7, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 2016
    .line 2017
    invoke-virtual {v7}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v7

    .line 2021
    iget-object v7, v7, Lu040;->a:Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v8

    .line 2027
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v9

    .line 2031
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v5

    .line 2038
    new-instance v10, Lkotlin/Pair;

    .line 2039
    .line 2040
    invoke-direct {v10, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2041
    .line 2042
    .line 2043
    iget-object v5, v0, Lgg11;->a:Llt4;

    .line 2044
    .line 2045
    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    new-instance v13, Lkotlin/Pair;

    .line 2050
    .line 2051
    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v4

    .line 2058
    new-instance v5, Lkotlin/Pair;

    .line 2059
    .line 2060
    invoke-direct {v5, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2061
    .line 2062
    .line 2063
    new-instance v4, Lkotlin/Pair;

    .line 2064
    .line 2065
    invoke-direct {v4, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v6

    .line 2072
    new-instance v7, Lkotlin/Pair;

    .line 2073
    .line 2074
    invoke-direct {v7, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v6

    .line 2081
    new-instance v8, Lkotlin/Pair;

    .line 2082
    .line 2083
    const-string v9, "filter_name"

    .line 2084
    .line 2085
    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    const/4 v6, 0x6

    .line 2089
    new-array v6, v6, [Lkotlin/Pair;

    .line 2090
    .line 2091
    aput-object v10, v6, v20

    .line 2092
    .line 2093
    aput-object v13, v6, v17

    .line 2094
    .line 2095
    aput-object v5, v6, v18

    .line 2096
    .line 2097
    aput-object v4, v6, v19

    .line 2098
    .line 2099
    aput-object v7, v6, v16

    .line 2100
    .line 2101
    aput-object v8, v6, v3

    .line 2102
    .line 2103
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    invoke-virtual {v0, v3, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 2108
    .line 2109
    .line 2110
    return-void

    .line 2111
    :sswitch_data_0
    .sparse-switch
        -0x7f842e5f -> :sswitch_c
        -0x7248a0f8 -> :sswitch_b
        -0x5b4a68d8 -> :sswitch_a
        -0x34f6121a -> :sswitch_9
        -0x16625c70 -> :sswitch_8
        -0x1510b5f1 -> :sswitch_7
        -0x14ec80e4 -> :sswitch_6
        -0x6879829 -> :sswitch_5
        -0x3d6709b -> :sswitch_4
        0xab129d1 -> :sswitch_3
        0xf740881 -> :sswitch_2
        0x25ccd24a -> :sswitch_1
        0x45e95cbb -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getFeedbackSuccess()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
