.class public final synthetic Le90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le90;->a:I

    iput-object p2, p0, Le90;->b:Ljava/lang/Object;

    iput-object p3, p0, Le90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Le90;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le90;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    iget-object v1, p0, Le90;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrry0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnShowStreakMilestoneUi()Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v1, Lrry0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v3

    .line 31
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Le90;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;

    .line 58
    .line 59
    iget-object v1, p0, Le90;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    sget-object v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$a;->a:Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent$a;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel;->g(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQInterestSelectionViewModel$InterestSelectionEvent;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
