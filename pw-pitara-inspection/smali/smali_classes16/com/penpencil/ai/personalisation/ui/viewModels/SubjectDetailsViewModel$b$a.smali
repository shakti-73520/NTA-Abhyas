.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10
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
    instance-of v0, p2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->e:I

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
    iput v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->e:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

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
    iget-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->a:Ljava/lang/Object;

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
    if-nez v2, :cond_5

    .line 71
    .line 72
    move-object v2, p2

    .line 73
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;->getScoreBoosterStatus()Lfyb;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lfyb;->a:Lfyb;

    .line 80
    .line 81
    if-ne v7, v8, :cond_4

    .line 82
    .line 83
    const-string v7, "batchId"

    .line 84
    .line 85
    iget-object v8, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    new-instance v9, Loha1;

    .line 95
    .line 96
    invoke-direct {v9, v3, v8, v6}, Loha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;Lhap;)V

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    invoke-static {v7, v6, v6, v9, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance v7, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$a;

    .line 104
    .line 105
    invoke-direct {v7, v2, v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/studypath/ScoreBoosterState;Lhap;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->b:Ljava/lang/Object;

    .line 111
    .line 112
    iput v5, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->e:I

    .line 113
    .line 114
    invoke-virtual {v3, v7, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v1, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    :goto_1
    check-cast p1, Lt101;

    .line 122
    .line 123
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$b;

    .line 132
    .line 133
    invoke-direct {v2, v6, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    iput-object v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->a:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput v4, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$b$a$c;->e:I

    .line 141
    .line 142
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-ne p1, v1, :cond_6

    .line 147
    .line 148
    :goto_2
    return-object v1

    .line 149
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
