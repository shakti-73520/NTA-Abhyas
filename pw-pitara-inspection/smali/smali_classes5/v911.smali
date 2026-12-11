.class public final synthetic Lv911;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Luk11;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Luk11;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lv911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    iput-object p1, p0, Lv911;->b:Ltoj0;

    iput-object p2, p0, Lv911;->c:Luk11;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 2
    .line 3
    const-string v1, "sahayak_learning_goal"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lv911;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lk9f0;->getUiState()Lp461;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lv911;->b:Ltoj0;

    .line 34
    .line 35
    if-eq v1, v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v1, v3, :cond_0

    .line 39
    .line 40
    sget-object v0, Lyp21$f;->c:Lyp21$f;

    .line 41
    .line 42
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v1, Lyp21$m;->c:Lyp21$m;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v4, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v1, Lyp21$f;->c:Lyp21$f;

    .line 61
    .line 62
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v3, Lyp21$g;->c:Lyp21$g;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lsne0;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-direct {v3, v5}, Lsne0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v1, v2, v3}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lv911;->c:Luk11;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Luk11;->a(Lcom/penpencil/sahayak/domain/model/SahayakBatchData;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sget-object v0, Lyp21$f;->c:Lyp21$f;

    .line 86
    .line 87
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lyp21$j;->c:Lyp21$j;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v4, v0, v1}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object v0
.end method
