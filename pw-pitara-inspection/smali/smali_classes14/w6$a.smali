.class public final Lw6$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.bottomsheet.AIERatingViewModel$setRating$1$1"
    f = "AIERatingViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        "Lhap<",
        "-",
        "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;",
            "I",
            "Lhap<",
            "-",
            "Lw6$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw6$a;->b:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 2
    .line 3
    iput p2, p0, Lw6$a;->c:I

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
    new-instance v0, Lw6$a;

    .line 2
    .line 3
    iget-object v1, p0, Lw6$a;->b:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 4
    .line 5
    iget v2, p0, Lw6$a;->c:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lw6$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;ILhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lw6$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lw6$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw6$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lw6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lw6$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lw6$a;->b:Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/bottomsheet/AIERatingViewModel;->e:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v2, v0

    .line 32
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;->getRating()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lw6$a;->c:I

    .line 39
    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    move-object v2, v0

    .line 45
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    .line 46
    .line 47
    new-instance v6, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v8, 0x2a

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    iget v4, p0, Lw6$a;->c:I

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v1 .. v9}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->copy$default(Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
