.class public final Lm011;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.otpless.v2.android.sdk.usecase.SNAUseCase$invoke$2"
    f = "SNAUseCase.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lo011;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lk011;

.field public final synthetic e:Ljpt;

.field public final synthetic f:Lcom/otpless/v2/android/sdk/network/model/TimerSettings;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk011;Ljpt;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk011;",
            "Ljpt;",
            "Lcom/otpless/v2/android/sdk/network/model/TimerSettings;",
            "Lhap<",
            "-",
            "Lm011;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm011;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lm011;->d:Lk011;

    .line 4
    .line 5
    iput-object p3, p0, Lm011;->e:Ljpt;

    .line 6
    .line 7
    iput-object p4, p0, Lm011;->f:Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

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
    new-instance v0, Lm011;

    .line 2
    .line 3
    iget-object v3, p0, Lm011;->e:Ljpt;

    .line 4
    .line 5
    iget-object v4, p0, Lm011;->f:Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 6
    .line 7
    iget-object v1, p0, Lm011;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lm011;->d:Lk011;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lm011;-><init>(Ljava/lang/String;Lk011;Ljpt;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lm011;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lm011;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm011;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm011;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lm011;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lm011;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkqp;

    .line 28
    .line 29
    sget-object v1, Loon0;->a:Loon0;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v4, Ldxx;->SDK:Ldxx;

    .line 35
    .line 36
    sget-object v5, Lenx;->REQUEST:Lenx;

    .line 37
    .line 38
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    new-instance v3, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v6, "isMfaEnabled"

    .line 43
    .line 44
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    sget-object v11, Loon0;->f:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v12, Loon0;->e:Ljava/lang/String;

    .line 54
    .line 55
    const/16 v13, 0xd8

    .line 56
    .line 57
    const-string v3, "sna_status_check_started"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v3 .. v13}, Lzve0;->b(Ljava/lang/String;Ldxx;Lenx;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lm011$d;

    .line 67
    .line 68
    iget-object v3, p0, Lm011;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, p0, Lm011;->e:Ljpt;

    .line 71
    .line 72
    iget-object v5, p0, Lm011;->d:Lk011;

    .line 73
    .line 74
    invoke-direct {v1, v3, v5, v4, v6}, Lm011$d;-><init>(Ljava/lang/String;Lk011;Ljpt;Lhap;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-static {p1, v6, v6, v1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Lm011$c;

    .line 83
    .line 84
    iget-object v7, p0, Lm011;->f:Lcom/otpless/v2/android/sdk/network/model/TimerSettings;

    .line 85
    .line 86
    invoke-direct {v4, v5, v7, v6}, Lm011$c;-><init>(Lk011;Lcom/otpless/v2/android/sdk/network/model/TimerSettings;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v6, v6, v4, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v3, Lim31;

    .line 94
    .line 95
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-direct {v3, v4}, Lim31;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->Q()Lml31;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v7, Lm011$a;

    .line 107
    .line 108
    invoke-direct {v7, v1, p1, v5, v6}, Lm011$a;-><init>(Lhgs;Lhgs;Lk011;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4, v7}, Lim31;->i(Lml31;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lkotlinx/coroutines/j;->Q()Lml31;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v4, Lm011$b;

    .line 119
    .line 120
    invoke-direct {v4, p1, v5, v6}, Lm011$b;-><init>(Lhgs;Lk011;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v1, v4}, Lim31;->i(Lml31;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    iput v2, p0, Lm011;->a:I

    .line 127
    .line 128
    sget-object p1, Lim31;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 129
    .line 130
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    instance-of p1, p1, Lim31$a;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3, p0}, Lim31;->f(Llap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    invoke-virtual {v3, p0}, Lim31;->g(Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_0
    if-ne p1, v0, :cond_3

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_3
    return-object p1
.end method
