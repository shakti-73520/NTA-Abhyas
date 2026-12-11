.class public final Ljr1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.AddressFAQViewModel$getReportTag$1"
    f = "AddressFAQViewModel.kt"
    l = {
        0x70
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljr1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljr1;->b:Lnr1;

    .line 2
    .line 3
    iput-object p2, p0, Ljr1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljr1;->d:Ljava/lang/String;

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
    new-instance p1, Ljr1;

    .line 2
    .line 3
    iget-object v0, p0, Ljr1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ljr1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Ljr1;->b:Lnr1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljr1;-><init>(Lnr1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ljr1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljr1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljr1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljr1;->b:Lnr1;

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
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetQuestionReportTagsList()Lfti0;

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
    iget-object p1, v3, Lnr1;->c:Lm330;

    .line 46
    .line 47
    new-instance v1, Lcom/penpencil/order/domain/usecase/TagsParams;

    .line 48
    .line 49
    iget-object v4, p0, Ljr1;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Ljr1;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v1, v4, v5}, Lcom/penpencil/order/domain/usecase/TagsParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v2, p0, Ljr1;->a:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, p0}, Lm330;->a(Lcom/penpencil/order/domain/usecase/TagsParams;Llap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 66
    .line 67
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetQuestionReportTagsList()Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Lcom/penpencil/order/utils/c$d;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 103
    .line 104
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lz9l;

    .line 109
    .line 110
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/FAQIssueContract$State;->getGetQuestionReportTagsList()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/penpencil/order/utils/c$b;

    .line 121
    .line 122
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_4

    .line 127
    .line 128
    const-string p1, "Something went wrong"

    .line 129
    .line 130
    :cond_4
    invoke-direct {v1, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p1
.end method
