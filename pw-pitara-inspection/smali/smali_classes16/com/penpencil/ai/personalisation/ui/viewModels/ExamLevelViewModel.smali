.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;
.super Lqd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqd<",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;",
        "Lqd;",
        "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;",
        "getExamLevelUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;",
        "getIsLevelIncreaseDialogShownUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;",
        "setIsLevelIncreaseDialogShownUseCase",
        "Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;",
        "getLevelsInfoUseCase",
        "Lt00;",
        "aipEvents",
        "Ls00;",
        "dialogManager",
        "<init>",
        "(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lt00;Ls00;)V",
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


# instance fields
.field public final b:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ls00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;Lt00;Ls00;)V
    .locals 1
    .param p1    # Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/usecase/GetIsLevelIncreaseDialogShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/usecase/SetIsLevelIncreaseDialogShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ls00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getExamLevelUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getIsLevelIncreaseDialogShownUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "setIsLevelIncreaseDialogShownUseCase"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "getLevelsInfoUseCase"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "aipEvents"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "dialogManager"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lqd;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/GetExamLevelUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetLevelsInfoUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->d:Lt00;

    .line 39
    .line 40
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->e:Ls00;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState$a;->a()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final g(Lv00;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aipEventsDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ctaType"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget v0, Lt00;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->d:Lt00;

    .line 15
    .line 16
    const-string v2, "exam_level_screen"

    .line 17
    .line 18
    invoke-virtual {v1, p1, v2, p2, v0}, Lt00;->g(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V
    .locals 6
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "aipEventsDelegate"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buttonText"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v4, p2

    .line 26
    move v3, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;ZLv00;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x3

    .line 32
    invoke-static {p3, p1, p1, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;

    .line 42
    .line 43
    invoke-direct {p4, p0, v2, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lhap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p1, p1, p4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
