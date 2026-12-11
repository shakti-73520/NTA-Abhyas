.class public final synthetic Lqwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

.field public final synthetic c:J

.field public final synthetic d:Ld461;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;JLd461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwl0;->a:Lfti0;

    iput-object p2, p0, Lqwl0;->b:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    iput-wide p3, p0, Lqwl0;->c:J

    iput-object p5, p0, Lqwl0;->d:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqwl0;->a:Lfti0;

    .line 9
    .line 10
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/d$b;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lqwl0;->b:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;->getAnimationType()Lcom/penpencil/ai/personalisation/ui/onboarding/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/e$c;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide v0, p0, Lqwl0;->c:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lqwl0;->d:Ld461;

    .line 41
    .line 42
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh980;

    .line 47
    .line 48
    iget-wide v0, p1, Lh980;->a:J

    .line 49
    .line 50
    :goto_1
    new-instance p1, Lh980;

    .line 51
    .line 52
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
