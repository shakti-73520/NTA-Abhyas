.class public final synthetic Lpm21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic d:Lv00;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lv00;Lkqp;Lzxb0;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lpm21;->a:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lpm21;->b:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    iput-object p7, p0, Lpm21;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    iput-object p1, p0, Lpm21;->d:Lv00;

    iput-object p4, p0, Lpm21;->e:Ldlj0;

    iput-object p5, p0, Lpm21;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    iput-object p3, p0, Lpm21;->g:Lzxb0;

    iput-object p2, p0, Lpm21;->h:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lqm21;

    .line 9
    .line 10
    iget-object v3, p0, Lpm21;->a:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    iget-object v4, p0, Lpm21;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 13
    .line 14
    iget-object v5, p0, Lpm21;->d:Lv00;

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v5}, Lqm21;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, 0x1362fc12

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getFilteredModules()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Ld1x;->a:Ld1x;

    .line 46
    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, p0, Lpm21;->b:Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->isLoading()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_1

    .line 60
    .line 61
    sget-object v1, Lhvm;->a:Lthl;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v0, Lrm21;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    new-instance v12, Lum21$g;

    .line 77
    .line 78
    invoke-direct {v12, v0, v1}, Lum21$g;-><init>(Lrm21;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lum21$h;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lum21$h;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v1

    .line 87
    new-instance v1, Lum21$i;

    .line 88
    .line 89
    iget-object v6, p0, Lpm21;->e:Ldlj0;

    .line 90
    .line 91
    iget-object v7, p0, Lpm21;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 92
    .line 93
    iget-object v8, p0, Lpm21;->g:Lzxb0;

    .line 94
    .line 95
    iget-object v9, p0, Lpm21;->h:Lkqp;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v9}, Lum21$i;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lzxb0;Lkqp;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lthl;

    .line 101
    .line 102
    const v3, 0x799532c4

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, v3, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v11, v12, v0, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
