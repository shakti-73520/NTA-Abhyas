.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;->a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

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
    instance-of v0, p2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->d:I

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
    iput v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Lt101;

    .line 61
    .line 62
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of p2, p1, Lt101$b;

    .line 65
    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;->a:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;->getExamLevelUIState()Lgti0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput v4, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->d:I

    .line 80
    .line 81
    invoke-interface {v2, p2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$a;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v2, v4, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$a;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a$b;->d:I

    .line 103
    .line 104
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$a$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 105
    .line 106
    invoke-virtual {p1, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v1

    .line 113
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
