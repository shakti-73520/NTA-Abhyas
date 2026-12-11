.class public final Li73;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.ambassador.AmbassadorHandler$getAmbassadorDetails$1"
    f = "AmbassadorHandler.kt"
    l = {
        0x5a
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

.field public final synthetic b:Lj73;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj73;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj73;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Li73;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li73;->b:Lj73;

    .line 2
    .line 3
    iput-object p2, p0, Li73;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Li73;->d:Ljava/lang/String;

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
    new-instance p1, Li73;

    .line 2
    .line 3
    iget-object v0, p0, Li73;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Li73;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Li73;->b:Lj73;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li73;-><init>(Lj73;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Li73;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li73;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Li73;->b:Lj73;

    .line 2
    .line 3
    iget-object v1, v0, Lj73;->d:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Li73;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object p1, Lr8s;->b:Lr8s;

    .line 32
    .line 33
    new-instance v3, Li73$a;

    .line 34
    .line 35
    iget-object v5, p0, Li73;->d:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iget-object v7, p0, Li73;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v3, v0, v7, v5, v6}, Li73$a;-><init>(Lj73;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Li73;->a:I

    .line 44
    .line 45
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v2, :cond_2

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lt101;

    .line 53
    .line 54
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 55
    .line 56
    instance-of v2, p1, Lt101$b;

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorCommissionData;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorCommissionData;->getCouponCeilingAmount()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorCommissionData;->getCouponCeilingAmount()Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-lez v3, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Lr0z0;

    .line 85
    .line 86
    sget-object v4, Lr0z0;->b:Lr0z0;

    .line 87
    .line 88
    invoke-virtual {v1, v3, v4}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    iget-object v3, v0, Lj73;->b:Lq461;

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v3}, Lq461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorCommissionData;->getCouponCeilingAmount()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;->copy(Ljava/lang/String;)Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v4, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    iget-object v0, v0, Lj73;->a:Lk73;

    .line 126
    .line 127
    invoke-interface {v0}, Lk73;->g()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v2, v0

    .line 136
    check-cast v2, Lr0z0;

    .line 137
    .line 138
    sget-object v2, Lr0z0;->d:Lr0z0;

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    :cond_6
    :goto_1
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_8

    .line 151
    .line 152
    :cond_7
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lr0z0;

    .line 158
    .line 159
    sget-object v0, Lr0z0;->d:Lr0z0;

    .line 160
    .line 161
    invoke-virtual {v1, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p1
.end method
