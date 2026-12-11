.class public final synthetic Lxa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa8;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iput-object p2, p0, Lxa8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    iput-object p3, p0, Lxa8;->c:Landroid/content/Context;

    iput-object p4, p0, Lxa8;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    iput-object p5, p0, Lxa8;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxa8;->a:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSubjectSelectionState()Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/SubjectSelectionState;->getSelectedSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    if-eqz v6, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxa8;->b:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v7, Lta8;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxa8;->c:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lxa8;->d:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 27
    .line 28
    iget-object v3, p0, Lxa8;->e:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v1 .. v7}, Lnn31;->c(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
