.class public final synthetic Lf30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf30;->a:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    iput-object p2, p0, Lf30;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    iput-object p3, p0, Lf30;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p4, p0, Lf30;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf30;->a:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 2
    .line 3
    iget-object v1, p0, Lf30;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->setSelectedOptions(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionType()Lcom/penpencil/ai/personalisation/domain/model/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/penpencil/ai/personalisation/domain/model/a$b;->b:Lcom/penpencil/ai/personalisation/domain/model/a$b;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lf30;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lf30;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->o(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
