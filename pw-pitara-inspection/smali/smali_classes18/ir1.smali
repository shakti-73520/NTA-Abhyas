.class public final Lir1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.AddressFAQViewModel$getFAQList$1"
    f = "AddressFAQViewModel.kt"
    l = {
        0x5f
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

.field public final synthetic b:Lnr1;


# direct methods
.method public constructor <init>(Lnr1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr1;",
            "Lhap<",
            "-",
            "Lir1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lir1;->b:Lnr1;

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
    new-instance p1, Lir1;

    .line 2
    .line 3
    iget-object v0, p0, Lir1;->b:Lnr1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lir1;-><init>(Lnr1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lir1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lir1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lir1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lir1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lir1;->b:Lnr1;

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
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/penpencil/order/utils/c$c;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v3, Lnr1;->b:Ll320;

    .line 46
    .line 47
    iput v2, p0, Lir1;->a:I

    .line 48
    .line 49
    const-string v1, "68076989130556ab1adfc507"

    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Ll320;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 59
    .line 60
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    check-cast v1, Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/penpencil/order/utils/c$d;

    .line 96
    .line 97
    invoke-direct {v2, v0}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lcom/penpencil/order/utils/c$b;

    .line 115
    .line 116
    const-string v1, "No data found"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$a;->a:Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$a;

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    :goto_2
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 137
    .line 138
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lz9l;

    .line 143
    .line 144
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getFaqList()Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lcom/penpencil/order/utils/c$b;

    .line 155
    .line 156
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    const-string p1, "Something went wrong"

    .line 163
    .line 164
    :cond_6
    invoke-direct {v1, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object p1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$a;->a:Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$Effect$a;

    .line 171
    .line 172
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
