.class public final Lcom/onboarding/ChangeGoalActivity$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.ChangeGoalActivity$onCreate$1"
    f = "ChangeGoalActivity.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/ChangeGoalActivity;->onCreate(Landroid/os/Bundle;)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/onboarding/ChangeGoalActivity;


# direct methods
.method public constructor <init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/ChangeGoalActivity;",
            "Lhap<",
            "-",
            "Lcom/onboarding/ChangeGoalActivity$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/ChangeGoalActivity$a;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/onboarding/ChangeGoalActivity$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onboarding/ChangeGoalActivity$a;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/onboarding/ChangeGoalActivity$a;-><init>(Lcom/onboarding/ChangeGoalActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/onboarding/ChangeGoalActivity$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/ChangeGoalActivity$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/ChangeGoalActivity$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/ChangeGoalActivity$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/onboarding/ChangeGoalActivity$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/onboarding/ChangeGoalActivity$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/onboarding/ChangeGoalActivity$a;->c:Lcom/onboarding/ChangeGoalActivity;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/onboarding/ChangeGoalActivity;->e:Landroidx/lifecycle/d0;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->f:Livx0;

    .line 40
    .line 41
    new-instance v4, Lcom/onboarding/ChangeGoalActivity$a$a;

    .line 42
    .line 43
    invoke-direct {v4, p1, v0}, Lcom/onboarding/ChangeGoalActivity$a$a;-><init>(Lcom/onboarding/ChangeGoalActivity;Lkqp;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/onboarding/ChangeGoalActivity$a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lcom/onboarding/ChangeGoalActivity$a;->a:I

    .line 50
    .line 51
    iget-object p1, v2, Livx0;->a:Lnt41;

    .line 52
    .line 53
    invoke-interface {p1, v4, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method
