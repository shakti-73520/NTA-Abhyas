.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic d:Lv00;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    iput-object p2, p0, Loo0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p3, p0, Loo0;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    iput-object p4, p0, Loo0;->d:Lv00;

    iput-object p5, p0, Loo0;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    iput-object p6, p0, Loo0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Loo0;->a:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getError()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, p0, Loo0;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 14
    .line 15
    iget-object v8, p0, Loo0;->d:Lv00;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getPreviousLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Loo0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 41
    .line 42
    invoke-virtual {v0, v2, v8}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->i(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v3}, Lkp0;->f(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v8

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v4, p0, Loo0;->e:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 54
    .line 55
    iget-object v7, p0, Loo0;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V

    .line 58
    .line 59
    .line 60
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v0
.end method
