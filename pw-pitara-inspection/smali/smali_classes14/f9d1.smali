.class public final Lf9d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
            "-",
            "Los00<",
            "Landroidx/paging/w0<",
            "Lcom/gyanguru/ai/evaluation/ui/states/Test;",
            ">;>;",
            "Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewState;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9d1;->a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lf9d1;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf9d1$a;

    .line 2
    .line 3
    check-cast p1, Lt101;

    .line 4
    .line 5
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Lf9d1;->b:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v2, p1, v1}, Lf9d1$a;-><init>(Lhap;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lf9d1;->a:Lcom/gyanguru/ai/evaluation/ui/testOfTheDay/TestOfTheDayViewModel;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Llqp;->a:Llqp;

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
