.class public final Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.ui.offerning.InfiniteLearningOfferingActivity$startPitaraEvent$1$1"
    f = "InfiniteLearningOfferingActivity.kt"
    l = {
        0xb5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;-><init>(Lhap;Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->a:I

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
    sget-object p1, Lqpx;->a:Lqpx;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lqpx;->c:Livx0;

    .line 31
    .line 32
    new-instance v1, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$b;

    .line 33
    .line 34
    invoke-direct {v1, p1}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$b;-><init>(Livx0;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v4, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 41
    .line 42
    invoke-direct {p1, v3, v4}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;-><init>(Lhap;Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->a:I

    .line 46
    .line 47
    invoke-static {v1, p1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
