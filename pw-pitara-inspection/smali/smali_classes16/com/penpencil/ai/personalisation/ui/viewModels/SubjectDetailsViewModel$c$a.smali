.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-boolean p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->b:Z

    iput-object p3, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->d:Z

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
    instance-of v0, p2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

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
    iput v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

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
    iget-boolean p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->e:Z

    .line 38
    .line 39
    iget-boolean v1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->d:Z

    .line 40
    .line 41
    iget-object v2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 44
    .line 45
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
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
    if-nez p2, :cond_5

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lcom/penpencil/ai/personalisation/domain/model/Filters;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/penpencil/ai/personalisation/domain/model/Filters;->isInfinitePurchased()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v6, Lpha1;

    .line 84
    .line 85
    invoke-direct {v6, v5, v4}, Lpha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v7, 0x3

    .line 89
    invoke-static {v2, v4, v4, v6, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    :cond_3
    new-instance v2, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$a;

    .line 93
    .line 94
    invoke-direct {v2, p2, v4}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Filters;Lhap;)V

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->a:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v5, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->c:Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-boolean p2, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->b:Z

    .line 106
    .line 107
    iput-boolean p2, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->d:Z

    .line 108
    .line 109
    iget-boolean v6, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->d:Z

    .line 110
    .line 111
    iput-boolean v6, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->e:Z

    .line 112
    .line 113
    iput v3, v0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

    .line 114
    .line 115
    invoke-virtual {v5, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v1, :cond_4

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_4
    move-object v2, p1

    .line 123
    move v1, p2

    .line 124
    move-object v0, v5

    .line 125
    move p1, v6

    .line 126
    :goto_1
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p2, "batchId"

    .line 132
    .line 133
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    sget-object v1, Ltnt;->a:Lobs;

    .line 141
    .line 142
    sget-object v1, Lr8s;->b:Lr8s;

    .line 143
    .line 144
    new-instance v3, Liha1;

    .line 145
    .line 146
    invoke-direct {v3, v0, v2, p1, v4}, Liha1;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/lang/String;ZLhap;)V

    .line 147
    .line 148
    .line 149
    const/4 p1, 0x2

    .line 150
    invoke-static {p2, v1, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 151
    .line 152
    .line 153
    :cond_5
    sget-object p1, Lt101;->b:Lt101$a;

    .line 154
    .line 155
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
