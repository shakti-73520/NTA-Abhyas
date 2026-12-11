.class public final synthetic Lhi0;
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
    iput p1, p0, Lhi0;->a:I

    iput-object p2, p0, Lhi0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhi0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhi0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhi0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState;

    .line 9
    .line 10
    iget-object v1, p0, Lhi0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    instance-of v2, v0, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$b;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    instance-of v0, v0, Lcom/penpencil/revenueShared/address/presentation/StudyPageAddressNudgeContract$NudgeState$Visible;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lhi0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;

    .line 33
    .line 34
    iget-object v1, p0, Lhi0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$LikeExplanation;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent$LikeExplanation;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel;->i(Lphysicswallah/ai/ai_quiz/ui/viewmodels/AIQuizPlayViewModel$PlayEvent;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
