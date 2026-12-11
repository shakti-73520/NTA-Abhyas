.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.onboarding.OnboardingContainerKt$OnboardingContainer$3$2$1"
    f = "OnboardingContainer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/e;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lh980;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lfti0<",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/d;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/e;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;",
            "Ld461<",
            "Lh980;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/onboarding/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->b:Lfti0;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->d:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->e:Ld461;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->d:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->e:Ld461;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->a:J

    .line 8
    .line 9
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->b:Lfti0;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/ai/personalisation/ui/onboarding/g;-><init>(JLfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Ld461;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/onboarding/g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->e:Ld461;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lh980;

    .line 13
    .line 14
    iget-wide v0, p1, Lh980;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->a:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lh980;->b(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->b:Lfti0;

    .line 25
    .line 26
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$a;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->d:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/onboarding/g;->c:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
