.class public final Lfh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$loadPaywallPaymentSummary$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x16d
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
.field public a:I

.field public final synthetic b:Lug50;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lug50;Ljava/lang/String;ZLkotlin/Triple;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lfh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lfh50;->b:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lfh50;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfh50;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lfh50;->e:Lkotlin/Triple;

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
    new-instance v0, Lfh50;

    .line 2
    .line 3
    iget-boolean v3, p0, Lfh50;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lfh50;->e:Lkotlin/Triple;

    .line 6
    .line 7
    iget-object v1, p0, Lfh50;->b:Lug50;

    .line 8
    .line 9
    iget-object v2, p0, Lfh50;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfh50;-><init>(Lug50;Ljava/lang/String;ZLkotlin/Triple;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lfh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfh50;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lfh50;->b:Lug50;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ldi50;

    .line 32
    .line 33
    iget-object v1, p1, Ldi50;->j:Lrx5;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p1, Ldi50;->i:Lrx5;

    .line 38
    .line 39
    :cond_2
    if-nez v1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    new-instance p1, Lch50;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v3, Lug50;->h:Lix20;

    .line 53
    .line 54
    new-instance v4, Lxaq0;

    .line 55
    .line 56
    iget-object v5, v1, Lrx5;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ldi50;

    .line 63
    .line 64
    iget-object v7, v6, Ldi50;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v8, v1, Lrx5;->e:Z

    .line 67
    .line 68
    iget-boolean v9, p0, Lfh50;->d:Z

    .line 69
    .line 70
    iget-object v6, p0, Lfh50;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct/range {v4 .. v9}, Lxaq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lfh50;->a:I

    .line 76
    .line 77
    invoke-virtual {p1, v4, p0}, Lix20;->a(Lxaq0;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 85
    .line 86
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    iget-object v1, p0, Lfh50;->e:Lkotlin/Triple;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 94
    .line 95
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 100
    .line 101
    iget-object v2, v3, Lug50;->u:Lkotlin/Triple;

    .line 102
    .line 103
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    new-instance v2, Ldh50;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Ldh50;-><init>(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 122
    .line 123
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lz9l;

    .line 128
    .line 129
    iget-object p1, v3, Lug50;->u:Lkotlin/Triple;

    .line 130
    .line 131
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, v3, Lug50;->u:Lkotlin/Triple;

    .line 139
    .line 140
    new-instance p1, Leh50;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
