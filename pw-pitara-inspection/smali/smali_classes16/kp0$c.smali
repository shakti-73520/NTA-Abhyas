.class public final Lkp0$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.studypath.AIStudyPathKt$AIStudyPath$3$1"
    f = "AIStudyPath.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkp0;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lv00;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;ZLv00;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
            "Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;",
            "Z",
            "Lv00;",
            "Lhap<",
            "-",
            "Lkp0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkp0$c;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lkp0$c;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 4
    .line 5
    iput-object p3, p0, Lkp0$c;->c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 6
    .line 7
    iput-object p4, p0, Lkp0$c;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 8
    .line 9
    iput-boolean p5, p0, Lkp0$c;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lkp0$c;->f:Lv00;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkp0$c;

    .line 2
    .line 3
    iget-boolean v5, p0, Lkp0$c;->e:Z

    .line 4
    .line 5
    iget-object v6, p0, Lkp0$c;->f:Lv00;

    .line 6
    .line 7
    iget-object v1, p0, Lkp0$c;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 8
    .line 9
    iget-object v2, p0, Lkp0$c;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 10
    .line 11
    iget-object v3, p0, Lkp0$c;->c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 12
    .line 13
    iget-object v4, p0, Lkp0$c;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkp0$c;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;ZLv00;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkp0$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkp0$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkp0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkp0$c;->c:Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->isLoading()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lkp0$c;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 13
    .line 14
    iget-object v7, p0, Lkp0$c;->d:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->Companion:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState$a;->a()Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lkp0$c;->b:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lkp0$c;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getError()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getError()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "error"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v7}, Lfbk1;->a(Loak1;)Lvhj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lqp0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, v7, p1, v2}, Lqp0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Ljava/lang/Throwable;Lhap;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x3

    .line 85
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    new-instance v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getPreviousLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/util/List;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;Lcom/penpencil/ai/personalisation/domain/model/Level;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lkp0$c;->f:Lv00;

    .line 111
    .line 112
    invoke-virtual {v7, v1, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->i(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel$StateInitializationArgs;Lv00;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
