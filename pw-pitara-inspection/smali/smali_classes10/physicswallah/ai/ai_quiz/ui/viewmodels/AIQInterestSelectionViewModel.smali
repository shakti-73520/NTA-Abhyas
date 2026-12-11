.class public final Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;
.super Lfa0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;,
        Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfa0<",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;",
        "Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/List<",
            "Lphysicswallah/ai/ai_quiz/domain/models/QuizData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljb0;)V
    .locals 1
    .param p1    # Ljb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "eventLogger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfa0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->c:Ljb0;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 14
    .line 15
    .line 16
    sget-object p1, Ld1x;->a:Ld1x;

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->h:Lfti0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;-><init>(Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->e:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :cond_1
    move-object v2, v0

    .line 13
    iget-object v3, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v3, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v4, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->g:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v4, :cond_3

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_3
    iget-object v0, p0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->c:Ljb0;

    .line 24
    .line 25
    const-string v5, "topic_screen"

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-virtual/range {v0 .. v6}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 32
    .line 33
    const-string p1, ", userId="

    .line 34
    .line 35
    const-string v0, ", userType="

    .line 36
    .line 37
    const-string v7, "AI Quiz Screens Interaction Event: screen=topic_screen, action="

    .line 38
    .line 39
    invoke-static {v7, v6, p1, v1, v0}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, ", source="

    .line 44
    .line 45
    const-string v1, ", cohortId="

    .line 46
    .line 47
    invoke-static {p1, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v9, 0x6

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;)V
    .locals 2
    .param p1    # Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicSelected;

    .line 7
    .line 8
    iget-object v1, p0, Lfa0;->b:Lkvx0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 13
    .line 14
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;->getSelectedTopicIds()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicSelected;

    .line 31
    .line 32
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicSelected;->getTopicId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicSelected;->getTopicId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    new-instance p1, Ls90;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {p1, v0, v1}, Ls90;-><init>(Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicDeselected;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, v1, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;

    .line 70
    .line 71
    invoke-virtual {v0}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionState;->getSelectedTopicIds()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicDeselected;

    .line 82
    .line 83
    invoke-virtual {p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$TopicDeselected;->getTopicId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance p1, Lt90;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p1, v0, v1}, Lt90;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lfa0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    instance-of v0, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$a;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string p1, "back"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->f(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    instance-of p1, p1, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$b;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string p1, "select_any_topic"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    new-instance p1, Ltok0;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
