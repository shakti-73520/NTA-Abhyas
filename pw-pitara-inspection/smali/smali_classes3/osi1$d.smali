.class public final Losi1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.VerifyPaymentViewModel$pollPaymentStatus$1"
    f = "VerifyPaymentViewModel.kt"
    l = {
        0x61,
        0x62
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losi1;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Losi1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Los10;


# direct methods
.method public constructor <init>(Losi1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Losi1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
            "+",
            "Lz9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Losi1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Losi1$d;->c:Losi1;

    .line 2
    .line 3
    iput-object p2, p0, Losi1$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Los10;

    .line 6
    .line 7
    iput-object p3, p0, Losi1$d;->e:Los10;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance p1, Losi1$d;

    .line 2
    .line 3
    iget-object v0, p0, Losi1$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Losi1$d;->e:Los10;

    .line 6
    .line 7
    iget-object v2, p0, Losi1$d;->c:Losi1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Losi1$d;-><init>(Losi1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Losi1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Losi1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Losi1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Losi1$d;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Losi1$d;->e:Los10;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Losi1$d;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Losi1$d;->c:Losi1;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Losi1$d;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget p1, v6, Losi1;->e:I

    .line 41
    .line 42
    iget v1, v6, Losi1;->f:I

    .line 43
    .line 44
    iget v7, v6, Losi1;->g:I

    .line 45
    .line 46
    div-int/2addr v1, v7

    .line 47
    if-lt p1, v1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lzpb1;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, v0}, Lzpb1;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    add-int/2addr p1, v5

    .line 62
    iput p1, v6, Losi1;->e:I

    .line 63
    .line 64
    new-instance p1, Lqsi1;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iput v5, p0, Losi1$d;->b:I

    .line 82
    .line 83
    invoke-interface {v2, v4, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 91
    .line 92
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 98
    .line 99
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 104
    .line 105
    new-instance v7, Lrsi1;

    .line 106
    .line 107
    invoke-direct {v7, v6, v4, v2}, Lrsi1;-><init>(Losi1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Losi1$d;->a:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 111
    .line 112
    iput v3, p0, Losi1$d;->b:I

    .line 113
    .line 114
    invoke-static {v6, v5, v7, p0}, Losi1;->e(Losi1;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lrsi1;Llap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v0, :cond_6

    .line 119
    .line 120
    :goto_1
    return-object v0

    .line 121
    :cond_6
    move-object v0, p1

    .line 122
    :goto_2
    nop

    .line 123
    instance-of p1, v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 128
    .line 129
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lz9l;

    .line 134
    .line 135
    new-instance p1, Lzpb1;

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-direct {p1, v0}, Lzpb1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    :goto_3
    new-instance p1, Lzpb1;

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-direct {p1, v0}, Lzpb1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 157
    .line 158
    return-object p1
.end method
