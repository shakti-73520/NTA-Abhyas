.class public final Lmiw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.QuestionPalletKt$QuestionNumberPallet$1$1"
    f = "QuestionPallet.kt"
    l = {
        0x81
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
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lzxb0;


# direct methods
.method public constructor <init>(ILcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Lfti0;Lzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lmiw0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lmiw0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lmiw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 4
    .line 5
    iput-object p3, p0, Lmiw0;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lmiw0;->e:Lzxb0;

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
    new-instance v0, Lmiw0;

    .line 2
    .line 3
    iget-object v3, p0, Lmiw0;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lmiw0;->e:Lzxb0;

    .line 6
    .line 7
    iget v1, p0, Lmiw0;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lmiw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmiw0;-><init>(ILcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Lfti0;Lzxb0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmiw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmiw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmiw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmiw0;->a:I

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
    iget-object p1, p0, Lmiw0;->d:Lfti0;

    .line 26
    .line 27
    iget v1, p0, Lmiw0;->b:I

    .line 28
    .line 29
    if-ltz v1, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lmiw0;->c:Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->isVisible()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    new-instance v3, Lliw0;

    .line 41
    .line 42
    iget-object v4, p0, Lmiw0;->e:Lzxb0;

    .line 43
    .line 44
    invoke-direct {v3, v1, v4}, Lliw0;-><init>(ILzxb0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lmiw0$a;

    .line 56
    .line 57
    invoke-direct {v3, p1}, Lmiw0$a;-><init>(Lfti0;)V

    .line 58
    .line 59
    .line 60
    iput v2, p0, Lmiw0;->a:I

    .line 61
    .line 62
    invoke-interface {v1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
