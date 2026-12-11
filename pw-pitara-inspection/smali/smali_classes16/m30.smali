.class public final synthetic Lm30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Lm30;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltet;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lm30;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getExamLevelUIState()Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, " Level"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/dialog/AIPDialog$CheerUpDialog;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/high16 v1, 0x3e800000    # 0.25f

    .line 43
    .line 44
    cmpl-float v1, p1, v1

    .line 45
    .line 46
    const/high16 v2, 0x3f000000    # 0.5f

    .line 47
    .line 48
    if-ltz v1, :cond_0

    .line 49
    .line 50
    cmpg-float v1, p1, v2

    .line 51
    .line 52
    if-gez v1, :cond_0

    .line 53
    .line 54
    const/16 p1, 0x19

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    cmpl-float v1, p1, v2

    .line 58
    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    const/high16 v1, 0x3f400000    # 0.75f

    .line 62
    .line 63
    cmpg-float p1, p1, v1

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    const/16 p1, 0x32

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 p1, 0x4b

    .line 71
    .line 72
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x2

    .line 77
    new-array v2, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object p1, v2, v0

    .line 84
    .line 85
    const-string p1, "format(...)"

    .line 86
    .line 87
    const-string v0, "pp_%s_%d_pct"

    .line 88
    .line 89
    invoke-static {v0, v2, v1, p1}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object v0, p0, Lm30;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 94
    .line 95
    const-string v1, "milestone_achieved_popup"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
