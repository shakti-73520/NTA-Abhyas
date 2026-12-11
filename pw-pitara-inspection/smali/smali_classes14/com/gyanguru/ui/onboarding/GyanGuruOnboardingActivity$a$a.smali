.class public final Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.onboarding.GyanGuruOnboardingActivity$CallOnboardingScreen$1$1$1"
    f = "GyanGuruOnboardingActivity.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llk40;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;",
            "Lfti0<",
            "Llk40;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->b:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->d:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->c:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->b:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;Lfti0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Llk40$a;->a:Llk40$a;

    .line 26
    .line 27
    sget v1, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->f:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->c:Lfti0;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->b:Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lqk40;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v5, v3, v6}, Lqk40;-><init>(Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v4, v6, v6, v5, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;->e1()Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, Lcom/gyanguru/ui/onboarding/viewmodel/GyanGuruOnboardingViewModel;->f:Lkvx0;

    .line 62
    .line 63
    new-instance v4, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->d:Lfti0;

    .line 66
    .line 67
    invoke-direct {v4, p1, v1, v5}, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a$a;-><init>(Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity;Lfti0;Lfti0;)V

    .line 68
    .line 69
    .line 70
    iput v2, p0, Lcom/gyanguru/ui/onboarding/GyanGuruOnboardingActivity$a$a;->a:I

    .line 71
    .line 72
    iget-object p1, v3, Lkvx0;->a:Lp461;

    .line 73
    .line 74
    invoke-interface {p1, v4, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method
