.class public final Ltym0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.di.OrderSharedInteractorModule$provideOrderInteractor$1$getUserConsentStaus$1"
    f = "OrderSharedInteractorModule.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Loi2;

.field public final synthetic c:Lni2;

.field public final synthetic d:Lmi2;

.field public final synthetic e:Locn0;


# direct methods
.method public constructor <init>(Loi2;Lni2;Lmi2;Locn0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltym0;->b:Loi2;

    .line 2
    .line 3
    iput-object p2, p0, Ltym0;->c:Lni2;

    .line 4
    .line 5
    iput-object p3, p0, Ltym0;->d:Lmi2;

    .line 6
    .line 7
    iput-object p4, p0, Ltym0;->e:Locn0;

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
    new-instance v0, Ltym0;

    .line 2
    .line 3
    iget-object v3, p0, Ltym0;->d:Lmi2;

    .line 4
    .line 5
    iget-object v4, p0, Ltym0;->e:Locn0;

    .line 6
    .line 7
    iget-object v1, p0, Ltym0;->b:Loi2;

    .line 8
    .line 9
    iget-object v2, p0, Ltym0;->c:Lni2;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltym0;-><init>(Loi2;Lni2;Lmi2;Locn0;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ltym0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltym0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltym0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltym0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ltym0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ltym0;->b:Loi2;

    .line 19
    .line 20
    invoke-virtual {p1}, Loi2;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$b;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Ltym0;->c:Lni2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lni2;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Ltym0;->d:Lmi2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lmi2;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    instance-of p1, v0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;->getTncContentDetail()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "<this>"

    .line 64
    .line 65
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getContent()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getUpdatedDate()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;->getSection()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;

    .line 112
    .line 113
    new-instance v5, Lcom/penpencil/order/domain/model/SectionDetail;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;->getTitle()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;->getBody()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v5, v6, v4}, Lcom/penpencil/order/domain/model/SectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    new-instance p1, Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 131
    .line 132
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/penpencil/order/domain/model/TncContentDetail;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Ltym0;->e:Locn0;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Locn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_4
    new-instance p1, Ltok0;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p1
.end method
