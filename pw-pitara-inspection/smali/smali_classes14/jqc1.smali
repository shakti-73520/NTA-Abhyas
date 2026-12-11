.class public final synthetic Ljqc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc1;->a:Ldlj0;

    iput-object p2, p0, Ljqc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    iput-object p3, p0, Ljqc1;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljqc1;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isAIHybridEvaluation()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;->isFromWeekly()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Ljqc1;->a:Ldlj0;

    .line 12
    .line 13
    iget-object v3, p0, Ljqc1;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, v1, v0, v3}, Lurc1;->j(Ldlj0;ZZLandroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0
.end method
