.class public final Lmha1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmha1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmha1$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lmha1$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmha1$a$c;

    .line 7
    .line 8
    iget v1, v0, Lmha1$a$c;->e:I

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
    iput v1, v0, Lmha1$a$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmha1$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmha1$a$c;-><init>(Lmha1$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmha1$a$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmha1$a$c;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lmha1$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object p1, v0, Lmha1$a$c;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Lt101;

    .line 65
    .line 66
    iget-object p2, p2, Lt101;->a:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v2, p2, Lt101$b;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;

    .line 74
    .line 75
    new-instance v7, Lmha1$a$a;

    .line 76
    .line 77
    invoke-direct {v7, v2, v6}, Lmha1$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/examlevel/LevelsInfoMeansState;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lmha1$a$c;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p2, v0, Lmha1$a$c;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput v5, v0, Lmha1$a$c;->e:I

    .line 85
    .line 86
    invoke-virtual {v3, v7, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    check-cast p1, Lt101;

    .line 94
    .line 95
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    new-instance v2, Lmha1$a$b;

    .line 104
    .line 105
    invoke-direct {v2, v6, p2}, Lmha1$a$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v0, Lmha1$a$c;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, v0, Lmha1$a$c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v4, v0, Lmha1$a$c;->e:I

    .line 113
    .line 114
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 119
    .line 120
    :goto_2
    return-object v1

    .line 121
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
