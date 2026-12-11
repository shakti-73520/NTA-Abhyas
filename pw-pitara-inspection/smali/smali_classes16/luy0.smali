.class public final Lluy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.referEarn.ReferEarnDataStore$cacheDataToDataStore$2"
    f = "ReferEarnDataStore.kt"
    l = {
        0xc3,
        0xc6,
        0xc9,
        0xcd,
        0xd0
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

.field public final synthetic d:Lpuy0;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;Lpuy0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;",
            "Lpuy0;",
            "Lhap<",
            "-",
            "Lluy0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lluy0;->c:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 2
    .line 3
    iput-object p2, p0, Lluy0;->d:Lpuy0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lluy0;

    .line 2
    .line 3
    iget-object v1, p0, Lluy0;->c:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 4
    .line 5
    iget-object v2, p0, Lluy0;->d:Lpuy0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lluy0;-><init>(Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;Lpuy0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lluy0;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lluy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lluy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lluy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lluy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lluy0;->a:I

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lluy0;->d:Lpuy0;

    .line 15
    .line 16
    iget-object v9, p0, Lluy0;->c:Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz v2, :cond_5

    .line 20
    .line 21
    if-eq v2, v7, :cond_4

    .line 22
    .line 23
    if-eq v2, v6, :cond_3

    .line 24
    .line 25
    if-eq v2, v5, :cond_2

    .line 26
    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferredAt()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v2, Lluy0$a;

    .line 69
    .line 70
    invoke-direct {v2, v8, v10}, Lluy0$a;-><init>(Lpuy0;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lluy0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v7, p0, Lluy0;->a:I

    .line 76
    .line 77
    invoke-static {p1, v2, p0}, Le7l0;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v1, :cond_6

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    :goto_0
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getDiscountAmount()Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    invoke-static {v11, v12}, Lm5i1;->b(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_1

    .line 99
    :cond_7
    move-object p1, v10

    .line 100
    :goto_1
    new-instance v2, Lluy0$b;

    .line 101
    .line 102
    invoke-direct {v2, v8, v10}, Lluy0$b;-><init>(Lpuy0;Lhap;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lluy0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    iput v6, p0, Lluy0;->a:I

    .line 108
    .line 109
    invoke-static {p1, v2, p0}, Le7l0;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v1, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    :goto_2
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferralCodeRedeemed()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v2, Lluy0$c;

    .line 121
    .line 122
    invoke-direct {v2, v8, v10}, Lluy0$c;-><init>(Lpuy0;Lhap;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lluy0;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v5, p0, Lluy0;->a:I

    .line 128
    .line 129
    invoke-static {p1, v2, p0}, Le7l0;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferrerUniqueCode()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v2, Lluy0$d;

    .line 141
    .line 142
    invoke-direct {v2, v8, v10}, Lluy0$d;-><init>(Lpuy0;Lhap;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lluy0;->b:Ljava/lang/Object;

    .line 146
    .line 147
    iput v4, p0, Lluy0;->a:I

    .line 148
    .line 149
    invoke-static {p1, v2, p0}, Le7l0;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    :goto_4
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/referEarn/data/dto/ReferralDetailsDto;->getReferrerUniqueCode()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Lluy0$e;

    .line 161
    .line 162
    invoke-direct {v0, v8, v10}, Lluy0$e;-><init>(Lpuy0;Lhap;)V

    .line 163
    .line 164
    .line 165
    iput-object v10, p0, Lluy0;->b:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, p0, Lluy0;->a:I

    .line 168
    .line 169
    invoke-static {p1, v0, p0}, Le7l0;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_b

    .line 174
    .line 175
    :goto_5
    return-object v1

    .line 176
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method
