.class public final Lusc1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lusc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusc1$b;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lusc1$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lusc1$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lusc1$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lusc1$b;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lusc1$b;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lusc1$b;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 13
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
    instance-of v0, p2, Lusc1$b$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lusc1$b$b;

    .line 7
    .line 8
    iget v1, v0, Lusc1$b$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lusc1$b$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lusc1$b$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lusc1$b$b;-><init>(Lusc1$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lusc1$b$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lusc1$b$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lt101;

    .line 52
    .line 53
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of p2, p1, Lt101$b;

    .line 56
    .line 57
    iget-object v4, p0, Lusc1$b;->a:Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;

    .line 58
    .line 59
    if-nez p2, :cond_3

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lcom/penpencil/core/network/result/GenericResponse;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v12, 0x1

    .line 66
    iget-object v6, p0, Lusc1$b;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lusc1$b;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, p0, Lusc1$b;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, p0, Lusc1$b;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget v10, p0, Lusc1$b;->f:I

    .line 75
    .line 76
    iget-object v11, p0, Lusc1$b;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static/range {v4 .. v12}, Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;->i(Lcom/gyanguru/ai/evaluation/ui/evaluation/TestEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    new-instance p2, Lusc1$b$a;

    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {p2, v2, v5}, Labb1;-><init>(ILhap;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Lusc1$b$b;->a:Ljava/lang/Object;

    .line 95
    .line 96
    iput v3, v0, Lusc1$b$b;->d:I

    .line 97
    .line 98
    invoke-virtual {v4, p2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
