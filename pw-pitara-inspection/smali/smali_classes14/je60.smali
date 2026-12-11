.class public final Lje60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postResumeTest$1"
    f = "IPTestEngineViewModel.kt"
    l = {
        0x4e,
        0x55,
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lko70;


# direct methods
.method public constructor <init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;ZLko70;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lje60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lje60;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lje60;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lje60;->f:Lko70;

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
    new-instance v0, Lje60;

    .line 2
    .line 3
    iget-boolean v3, p0, Lje60;->e:Z

    .line 4
    .line 5
    iget-object v4, p0, Lje60;->f:Lko70;

    .line 6
    .line 7
    iget-object v1, p0, Lje60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lje60;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lje60;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;ZLko70;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lje60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lje60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lje60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lje60;->b:I

    .line 4
    .line 5
    iget-object v3, p0, Lje60;->f:Lko70;

    .line 6
    .line 7
    iget-object v6, p0, Lje60;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lje60;->c:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    if-eq v1, v9, :cond_1

    .line 19
    .line 20
    if-ne v1, v8, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lje60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->f:Llrs0;

    .line 49
    .line 50
    new-instance v1, Lcom/ip/domain/usecase/PostResumeTestParams;

    .line 51
    .line 52
    iget-object v4, v5, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/ip/ui/testengine/IPTestEngineViewState;->isFromSahayak()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    iget-boolean v7, p0, Lje60;->e:Z

    .line 59
    .line 60
    invoke-direct {v1, v6, v4, v7}, Lcom/ip/domain/usecase/PostResumeTestParams;-><init>(Ljava/lang/String;ZZ)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lje60;->b:I

    .line 64
    .line 65
    iget-object p1, p1, Llrs0;->a:Lar70;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/ip/domain/usecase/PostResumeTestParams;->getTestID()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1}, Lcom/ip/domain/usecase/PostResumeTestParams;->isFromSahayak()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1}, Lcom/ip/domain/usecase/PostResumeTestParams;->isFromPg()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p1, p0, v2, v4, v1}, Lar70;->o(Llap;Ljava/lang/String;ZZ)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_0
    move-object v1, p1

    .line 87
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 88
    .line 89
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    move-object p1, v1

    .line 94
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lcom/ip/data/model/ResumeTestResponse;

    .line 102
    .line 103
    sget-object p1, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 106
    .line 107
    new-instance v2, Lje60$a;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-direct/range {v2 .. v7}, Lje60$a;-><init>(Lko70;Lcom/ip/data/model/ResumeTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Ljava/lang/String;Lhap;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lje60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    iput v9, p0, Lje60;->b:I

    .line 116
    .line 117
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    move-object p1, v1

    .line 129
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Laal;

    .line 136
    .line 137
    sget-object p1, Ltnt;->a:Lobs;

    .line 138
    .line 139
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 140
    .line 141
    new-instance v2, Lje60$b;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-direct {v2, v3, v5, v4}, Lje60$b;-><init>(Lko70;Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lje60;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 148
    .line 149
    iput v8, p0, Lje60;->b:I

    .line 150
    .line 151
    invoke-static {p1, v2, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_6

    .line 156
    .line 157
    :goto_2
    return-object v0

    .line 158
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
