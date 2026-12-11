.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly20;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    iput-object p2, p0, Ly20;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly20;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ly20;->b:Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getModuleProgress()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    div-float/2addr v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getProgress()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
