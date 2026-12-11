.class public final synthetic Ll40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll40;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p3, p0, Ll40;->c:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll40;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll40;->c:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getFirstSkippedQuestionIndex()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Ll40;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->s(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
