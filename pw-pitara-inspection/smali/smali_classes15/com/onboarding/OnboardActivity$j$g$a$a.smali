.class public final Lcom/onboarding/OnboardActivity$j$g$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.onboarding.OnboardActivity$onCreate$3$7$1$1"
    f = "OnboardActivity.kt"
    l = {
        0x1d2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onboarding/OnboardActivity$j$g$a;->a(Lcom/onboarding/domain/model/CohortConfigData;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/onboarding/OnboardActivity;

.field public final synthetic c:Lcom/onboarding/domain/model/CohortConfigData;


# direct methods
.method public constructor <init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onboarding/OnboardActivity;",
            "Lcom/onboarding/domain/model/CohortConfigData;",
            "Lhap<",
            "-",
            "Lcom/onboarding/OnboardActivity$j$g$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->b:Lcom/onboarding/OnboardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->c:Lcom/onboarding/domain/model/CohortConfigData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/onboarding/OnboardActivity$j$g$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->b:Lcom/onboarding/OnboardActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->c:Lcom/onboarding/domain/model/CohortConfigData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/onboarding/OnboardActivity$j$g$a$a;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/onboarding/OnboardActivity$j$g$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/onboarding/OnboardActivity$j$g$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/onboarding/OnboardActivity$j$g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->b:Lcom/onboarding/OnboardActivity;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/onboarding/OnboardActivity;->f:Landroidx/lifecycle/d0;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/onboarding/ui/questions/ChangeGoalViewModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/onboarding/ui/questions/ChangeGoalViewModel;->fetchUUID()Los00;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v3, Lcom/onboarding/OnboardActivity$j$g$a$a$a;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->c:Lcom/onboarding/domain/model/CohortConfigData;

    .line 42
    .line 43
    invoke-direct {v3, p1, v4}, Lcom/onboarding/OnboardActivity$j$g$a$a$a;-><init>(Lcom/onboarding/OnboardActivity;Lcom/onboarding/domain/model/CohortConfigData;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/onboarding/OnboardActivity$j$g$a$a;->a:I

    .line 47
    .line 48
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
