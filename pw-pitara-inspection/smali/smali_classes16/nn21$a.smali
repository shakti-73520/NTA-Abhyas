.class public final Lnn21$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnn21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnn21$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lnn21$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lnn21$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnn21$a$b;

    .line 7
    .line 8
    iget v1, v0, Lnn21$a$b;->f:I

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
    iput v1, v0, Lnn21$a$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnn21$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnn21$a$b;-><init>(Lnn21$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnn21$a$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lnn21$a$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lnn21$a$b;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v0, Lnn21$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lt101;

    .line 57
    .line 58
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 59
    .line 60
    instance-of p2, p1, Lt101$b;

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    move-object p2, p1

    .line 65
    check-cast p2, Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 66
    .line 67
    new-instance v2, Lnn21$a$a;

    .line 68
    .line 69
    invoke-direct {v2, p2, v4}, Lnn21$a$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lnn21$a$b;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p0, Lnn21$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 75
    .line 76
    iput-object p1, v0, Lnn21$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 77
    .line 78
    iget-object p2, p0, Lnn21$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, v0, Lnn21$a$b;->c:Ljava/lang/String;

    .line 81
    .line 82
    iput v3, v0, Lnn21$a$b;->f:I

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object v0, p1

    .line 92
    move-object p1, p2

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string p2, "batchId"

    .line 97
    .line 98
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v1, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v1, Lr8s;->b:Lr8s;

    .line 108
    .line 109
    new-instance v2, Lkn21;

    .line 110
    .line 111
    invoke-direct {v2, v0, p1, v4}, Lkn21;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Ljava/lang/String;Lhap;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x2

    .line 115
    invoke-static {p2, v1, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
