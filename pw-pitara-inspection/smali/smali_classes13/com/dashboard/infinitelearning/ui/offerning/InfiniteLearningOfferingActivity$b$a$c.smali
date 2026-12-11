.class public final Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.infinitelearning.ui.offerning.InfiniteLearningOfferingActivity$startPitaraEvent$1$1$invokeSuspend$$inlined$subscribe$2"
    f = "InfiniteLearningOfferingActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/dashboard/model/OpenBatchPlusForPitaraEvent;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;


# direct methods
.method public constructor <init>(Lhap;Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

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
    new-instance v0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;-><init>(Lhap;Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 9
    .line 10
    invoke-static {p1}, Lz990;->e(Lkotlin/coroutines/CoroutineContext;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/dashboard/model/OpenBatchPlusForPitaraEvent;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/dashboard/model/OpenBatchPlusForPitaraEvent;->getBatchData()Lcom/dashboard/model/batch/BatchData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$c;->b:Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;->g:Lu8r;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;

    .line 44
    .line 45
    invoke-direct {v6, v0, p1}, Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity$b$a$a;-><init>(Lcom/dashboard/infinitelearning/ui/offerning/InfiniteLearningOfferingActivity;Lcom/dashboard/model/batch/BatchData;)V

    .line 46
    .line 47
    .line 48
    invoke-interface/range {v1 .. v6}, Lu8r;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
