.class public final Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testOfTheDay.TestOfTheDayViewModel$fetchAllTestDataSeparately$1"
    f = "TestOfTheDayViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;->h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;)V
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/ui/states/b;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/ui/states/b;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;

    .line 11
    .line 12
    iget-object v6, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->e:Lcom/gyanguru/ai/evaluation/ui/states/b;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->b:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel$a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/states/b;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
