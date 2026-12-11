.class public final synthetic Lep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic d:Lv00;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0;->a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    iput-object p2, p0, Lep0;->b:Landroid/content/Context;

    iput-object p3, p0, Lep0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p4, p0, Lep0;->d:Lv00;

    iput-object p5, p0, Lep0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lep0;->a:Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getComponents()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->getPractices()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getProgress()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v1, 0x0

    .line 68
    :goto_1
    const/4 v2, 0x0

    .line 69
    iget-object v3, p0, Lep0;->e:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isLoading()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Lio0;

    .line 86
    .line 87
    iget-object v1, p0, Lep0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 88
    .line 89
    iget-object v4, p0, Lep0;->d:Lv00;

    .line 90
    .line 91
    invoke-direct {v0, v1, v4, v3}, Lio0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lthl;

    .line 95
    .line 96
    const v3, -0x5021e9ab

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v1, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x1a

    .line 104
    .line 105
    iget-object v3, p0, Lep0;->b:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v3, v2, v1, v0}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method
