.class public final synthetic Lau30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    iput-object p2, p0, Lau30;->b:Lfti0;

    iput-object p3, p0, Lau30;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lau30;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v1, p0, Lau30;->c:Lfti0;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lau30;->a:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n0:Lq461;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->p0:Lq461;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
