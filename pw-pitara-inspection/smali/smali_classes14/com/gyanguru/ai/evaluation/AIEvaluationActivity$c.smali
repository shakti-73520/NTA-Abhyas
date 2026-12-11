.class public final Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.AIEvaluationActivity$Content$isUserOnboarded$1$1"
    f = "AIEvaluationActivity.kt"
    l = {
        0x79,
        0x79
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->Content(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->d:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->d:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->a:Lps00;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->d:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->e:Lrd;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const-string v2, "is_onboarded"

    .line 47
    .line 48
    invoke-virtual {p1, v2, v3}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->a:Lps00;

    .line 55
    .line 56
    iput v5, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->b:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v6, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->a:Lps00;

    .line 80
    .line 81
    iput v4, p0, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$c;->b:I

    .line 82
    .line 83
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    :goto_1
    return-object v1

    .line 90
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_6
    const-string p1, "aigDataStore"

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v6
.end method
