.class public final Lis11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$postRatingForSolution$1"
    f = "SarthiChatViewModel.kt"
    l = {
        0x20a,
        0x20d,
        0x211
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lvsh;

.field public final synthetic h:Lush;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;Ljava/lang/String;ILvsh;Lush;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis11;->c:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lis11;->d:Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;

    .line 4
    .line 5
    iput-object p3, p0, Lis11;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lis11;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lis11;->g:Lvsh;

    .line 10
    .line 11
    iput-object p6, p0, Lis11;->h:Lush;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lis11;

    .line 2
    .line 3
    iget-object v5, p0, Lis11;->g:Lvsh;

    .line 4
    .line 5
    iget-object v6, p0, Lis11;->h:Lush;

    .line 6
    .line 7
    iget-object v1, p0, Lis11;->c:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lis11;->d:Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;

    .line 10
    .line 11
    iget-object v3, p0, Lis11;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lis11;->f:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lis11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;Ljava/lang/String;ILvsh;Lush;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lis11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lis11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lis11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lis11;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lis11;->c:Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v5, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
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
    iget-object v1, p0, Lis11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->d:Lxqs0;

    .line 45
    .line 46
    iput v5, p0, Lis11;->b:I

    .line 47
    .line 48
    iget-object v1, p0, Lis11;->d:Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lxqs0;->a(Lcom/penpencil/sarthi/domain/usecase/SetPostRatingUseCaseParam;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    move-object p1, v1

    .line 65
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lkotlin/Unit;

    .line 72
    .line 73
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v5, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v5, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    new-instance v6, Lms11;

    .line 82
    .line 83
    iget-object v7, p0, Lis11;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget v8, p0, Lis11;->f:I

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct {v6, v2, v7, v8, v9}, Lms11;-><init>(Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Ljava/lang/String;ILhap;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v5, v9, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lis11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 95
    .line 96
    iput v4, p0, Lis11;->b:I

    .line 97
    .line 98
    iget-object p1, p0, Lis11;->g:Lvsh;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lvsh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    move-object p1, v1

    .line 112
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_7

    .line 127
    .line 128
    :cond_6
    const-string p1, ""

    .line 129
    .line 130
    :cond_7
    iput-object v1, p0, Lis11;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    iput v3, p0, Lis11;->b:I

    .line 133
    .line 134
    iget-object v1, p0, Lis11;->h:Lush;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p0}, Lush;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_8

    .line 141
    .line 142
    :goto_2
    return-object v0

    .line 143
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
