.class public final synthetic Lh911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p2, p0, Lh911;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 2
    .line 3
    iget-object v1, p0, Lh911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedSubject()Lcom/penpencil/sahayak/domain/model/SahayakSubject;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakSubject;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "sahayak_post_goal_journey"

    .line 29
    .line 30
    const-string v5, "subject_selection"

    .line 31
    .line 32
    invoke-direct {v0, v4, v5, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lyp21$m;->c:Lyp21$m;

    .line 39
    .line 40
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v1, Lyp21$c;->c:Lyp21$c;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lh911;->b:Ltoj0;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
