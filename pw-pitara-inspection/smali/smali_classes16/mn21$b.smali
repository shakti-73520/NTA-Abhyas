.class public final Lmn21$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmn21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn21$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lmn21$b$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmn21$b$c;

    .line 7
    .line 8
    iget v1, v0, Lmn21$b$c;->f:I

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
    iput v1, v0, Lmn21$b$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn21$b$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmn21$b$c;-><init>(Lmn21$b;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmn21$b$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmn21$b$c;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Lmn21$b;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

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
    iget-object p1, v0, Lmn21$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lmn21$b$c;->c:Lcom/penpencil/ai/personalisation/domain/model/Module;

    .line 59
    .line 60
    iget-object v2, v0, Lmn21$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 61
    .line 62
    iget-object v5, v0, Lmn21$b$c;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lt101;

    .line 72
    .line 73
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 74
    .line 75
    instance-of p2, p1, Lt101$b;

    .line 76
    .line 77
    if-nez p2, :cond_5

    .line 78
    .line 79
    move-object p2, p1

    .line 80
    check-cast p2, Lcom/penpencil/ai/personalisation/domain/model/Module;

    .line 81
    .line 82
    new-instance v2, Lmn21$b$a;

    .line 83
    .line 84
    invoke-direct {v2, p2, v6}, Lmn21$b$a;-><init>(Lcom/penpencil/ai/personalisation/domain/model/Module;Lhap;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lmn21$b$c;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v3, v0, Lmn21$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 90
    .line 91
    iput-object p2, v0, Lmn21$b$c;->c:Lcom/penpencil/ai/personalisation/domain/model/Module;

    .line 92
    .line 93
    iput v5, v0, Lmn21$b$c;->f:I

    .line 94
    .line 95
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v5, p1

    .line 103
    move-object p1, p2

    .line 104
    move-object v2, v3

    .line 105
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/model/Module;->getModules()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v2, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;->j(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v5

    .line 113
    :cond_5
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    new-instance v2, Lmn21$b$b;

    .line 120
    .line 121
    invoke-direct {v2, v6, p2}, Lmn21$b$b;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    iput-object p1, v0, Lmn21$b$c;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, v0, Lmn21$b$c;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 127
    .line 128
    iput-object v6, v0, Lmn21$b$c;->c:Lcom/penpencil/ai/personalisation/domain/model/Module;

    .line 129
    .line 130
    iput v4, v0, Lmn21$b$c;->f:I

    .line 131
    .line 132
    invoke-virtual {v3, v2, v0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v1

    .line 139
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
