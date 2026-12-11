.class public final synthetic Lx50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Lx50;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    iput-object p3, p0, Lx50;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lx50;->b:Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 2
    .line 3
    iget-object v1, p0, Lx50;->c:Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->i(Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkvx0;

    .line 15
    .line 16
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 17
    .line 18
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->s(I)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
