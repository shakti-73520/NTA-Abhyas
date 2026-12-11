.class public final Lhtp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.payment.PaymentController$verifyOrder$1"
    f = "PaymentController.kt"
    l = {
        0xe0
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

.field public final synthetic b:Lftp0;


# direct methods
.method public constructor <init>(Lftp0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhtp0;->b:Lftp0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lhtp0;

    .line 2
    .line 3
    iget-object v0, p0, Lhtp0;->b:Lftp0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lhtp0;-><init>(Lftp0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lhtp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhtp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhtp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhtp0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lhtp0;->b:Lftp0;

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
    iget-object p1, v3, Lftp0;->c:Lsc61;

    .line 28
    .line 29
    iget-object v1, v3, Lftp0;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput v2, p0, Lhtp0;->a:I

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lsc61;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/OrderStatus;

    .line 41
    .line 42
    iget-object v0, v3, Lftp0;->i:Ls5q0;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v1, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, v1, v2}, Ls5q0;->C(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p1, v3, Lftp0;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "Payment failed"

    .line 61
    .line 62
    invoke-virtual {v3, p1, v0}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_4
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/OrderStatus;->getStatus()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "toLowerCase(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const v2, -0x6f4abffd

    .line 88
    .line 89
    .line 90
    if-eq v1, v2, :cond_9

    .line 91
    .line 92
    const v2, -0x4c696bc3

    .line 93
    .line 94
    .line 95
    if-eq v1, v2, :cond_7

    .line 96
    .line 97
    const v2, -0x28af7669

    .line 98
    .line 99
    .line 100
    if-eq v1, v2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const-string v1, "pending"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget-object p1, v3, Lftp0;->g:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v3, Lftp0;->i:Ls5q0;

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    invoke-interface {v0, p1}, Ls5q0;->v(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const-string v1, "failed"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    iget-object v0, v3, Lftp0;->g:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/OrderStatus;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v3, v0, p1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_9
    const-string v1, "success"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_a

    .line 148
    .line 149
    :goto_1
    iget-object v0, v3, Lftp0;->g:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/penpencil/storecheckout/domain/model/OrderStatus;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v3, v0, p1}, Lftp0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    iget-object p1, v3, Lftp0;->g:Ljava/lang/String;

    .line 160
    .line 161
    iget v0, v3, Lftp0;->k:F

    .line 162
    .line 163
    new-instance v1, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v3, Lftp0;->i:Ls5q0;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-interface {v0, p1, v2, v1}, Ls5q0;->c(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
