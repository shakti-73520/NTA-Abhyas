.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.presentation.Learn2EarnActionProcessor$handleAction$13"
    f = "Learn2EarnActionProcessor.kt"
    l = {
        0xa6,
        0xa4,
        0xaa,
        0xab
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
.field public a:Lcti0;

.field public b:I

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

.field public final synthetic d:Lcti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcti0<",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/presentation/h;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;Lcti0;Lcom/example/learntoearn_lib/learn2earn/presentation/h;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;",
            "Lcti0<",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
            ">;",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/h;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->d:Lcti0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->e:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/presentation/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->d:Lcti0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->e:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/b;-><init>(Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;Lcti0;Lcom/example/learntoearn_lib/learn2earn/presentation/h;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->e:Lcom/example/learntoearn_lib/learn2earn/presentation/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/presentation/h;->i:Lpoa0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->b:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->d:Lcti0;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eq v2, v7, :cond_3

    .line 18
    .line 19
    if-eq v2, v6, :cond_2

    .line 20
    .line 21
    if-eq v2, v5, :cond_1

    .line 22
    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_3
    iget-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->a:Lcti0;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnAction$InfoScreenFirstTimeNavigateCheck;->isFirstTimeNavigateCheck()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string v2, "key_is_info_screen_first_time_showing"

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0, v2, v7}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object v3, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->a:Lcti0;

    .line 66
    .line 67
    iput v7, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->b:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$InfoScreenFirstTimeNavigateCheck;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$InfoScreenFirstTimeNavigateCheck;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->a:Lcti0;

    .line 89
    .line 90
    iput v6, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->b:I

    .line 91
    .line 92
    invoke-interface {v3, v0, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_9

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iput v5, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->b:I

    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v2, p1, p0}, Lbqv0;->setBoolean(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_2
    if-ne p1, v1, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_3
    new-instance p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$InfoScreenFirstTimeNavigateCheck;

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-direct {p1, v0}, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult$InfoScreenFirstTimeNavigateCheck;-><init>(Z)V

    .line 119
    .line 120
    .line 121
    iput v4, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/b;->b:I

    .line 122
    .line 123
    invoke-interface {v3, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_9

    .line 128
    .line 129
    :goto_4
    return-object v1

    .line 130
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
