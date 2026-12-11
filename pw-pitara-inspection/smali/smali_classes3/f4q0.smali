.class public final Lf4q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.PaymentModule$BatchPaymentModule$provideDashboardCommunicator$1$openOnboardActivity$1"
    f = "PaymentModule.kt"
    l = {
        0xac7
    }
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
.field public a:Lqe1;

.field public b:I

.field public final synthetic c:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqvl0;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lqe1;Lqvl0;Landroidx/fragment/app/FragmentActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;",
            "Lqvl0;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lhap<",
            "-",
            "Lf4q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf4q0;->c:Lqe1;

    .line 2
    .line 3
    iput-object p2, p0, Lf4q0;->d:Lqvl0;

    .line 4
    .line 5
    iput-object p3, p0, Lf4q0;->e:Landroidx/fragment/app/FragmentActivity;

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
    new-instance p1, Lf4q0;

    .line 2
    .line 3
    iget-object v0, p0, Lf4q0;->d:Lqvl0;

    .line 4
    .line 5
    iget-object v1, p0, Lf4q0;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lf4q0;->c:Lqe1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lf4q0;-><init>(Lqe1;Lqvl0;Landroidx/fragment/app/FragmentActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf4q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf4q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf4q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lf4q0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lf4q0;->a:Lqe1;

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/onboarding/di/OnboardingLaunchParams;

    .line 32
    .line 33
    const/16 v15, 0x3fe

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const-string v5, "payment_module"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    invoke-direct/range {v4 .. v16}, Lcom/onboarding/di/OnboardingLaunchParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lf4q0;->c:Lqe1;

    .line 52
    .line 53
    iput-object v2, v0, Lf4q0;->a:Lqe1;

    .line 54
    .line 55
    iput v3, v0, Lf4q0;->b:I

    .line 56
    .line 57
    iget-object v3, v0, Lf4q0;->d:Lqvl0;

    .line 58
    .line 59
    iget-object v5, v0, Lf4q0;->e:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    invoke-interface {v3, v5, v4, v0}, Lqvl0;->b(Landroid/app/Activity;Lcom/onboarding/di/OnboardingLaunchParams;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v1, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    move-object v1, v2

    .line 69
    :goto_0
    invoke-virtual {v1, v3}, Lqe1;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1
.end method
