.class public final synthetic Lh50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    iput-object p2, p0, Lh50;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lh50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p4, p0, Lh50;->d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    const-string v0, "extra_questions_keep_practicing"

    .line 2
    .line 3
    iget-object v1, p0, Lh50;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh50;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh50;->d:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestMappingId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const/16 v13, 0x3f7

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    iget-object v2, p0, Lh50;->c:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-static/range {v2 .. v14}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->copy$default(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-static {v1, v0, v2}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;->m(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
