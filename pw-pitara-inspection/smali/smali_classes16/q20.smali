.class public final synthetic Lq20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq20;->a:Landroid/content/Context;

    iput-object p5, p0, Lq20;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    iput-object p6, p0, Lq20;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Lq20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p3, p0, Lq20;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p4, p0, Lq20;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p7, p0, Lq20;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lq20;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v1, p0, Lq20;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lq20;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 14
    .line 15
    iget-object v3, p0, Lq20;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 16
    .line 17
    iget-object v4, p0, Lq20;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 18
    .line 19
    iget-object v5, p0, Lq20;->e:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 20
    .line 21
    iget-object v8, p0, Lq20;->g:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Lm50;->e(Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method
