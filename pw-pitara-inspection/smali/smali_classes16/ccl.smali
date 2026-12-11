.class public final Lccl;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.completeYourPurchase.ui.CompleteYourPurchaseNudgeHostKt$CompleteYourPurchaseNudgeHost$5$1"
    f = "CompleteYourPurchaseNudgeHost.kt"
    l = {}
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
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lxbl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lhap;Lfti0;Lfti0;ZZ)V
    .locals 0

    .line 1
    iput-boolean p4, p0, Lccl;->a:Z

    .line 2
    .line 3
    iput-boolean p5, p0, Lccl;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lccl;->c:Lfti0;

    .line 6
    .line 7
    iput-object p3, p0, Lccl;->d:Lfti0;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lccl;

    .line 2
    .line 3
    iget-object v2, p0, Lccl;->c:Lfti0;

    .line 4
    .line 5
    iget-object v3, p0, Lccl;->d:Lfti0;

    .line 6
    .line 7
    iget-boolean v4, p0, Lccl;->a:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lccl;->b:Z

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lccl;-><init>(Lhap;Lfti0;Lfti0;ZZ)V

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
    invoke-virtual {p0, p1, p2}, Lccl;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lccl;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lccl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lccl;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    iget-boolean p1, p0, Lccl;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lccl;->c:Lfti0;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lxbl;

    .line 21
    .line 22
    sget-object v0, Lxbl;->a:Lxbl;

    .line 23
    .line 24
    if-ne p1, v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lccl;->c:Lfti0;

    .line 27
    .line 28
    sget-object v0, Lxbl;->c:Lxbl;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object p1, p0, Lccl;->d:Lfti0;

    .line 35
    .line 36
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getHasFetched()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lccl;->c:Lfti0;

    .line 49
    .line 50
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxbl;

    .line 55
    .line 56
    iget-object v0, p0, Lccl;->d:Lfti0;

    .line 57
    .line 58
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->getData()Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lccl;->c:Lfti0;

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-boolean v3, Lkm4;->a:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;->getShowBottomSheet()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;->getCarts()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eq v3, v2, :cond_3

    .line 103
    .line 104
    const/4 v4, 0x3

    .line 105
    if-eq v3, v4, :cond_3

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    sput-boolean v2, Lkm4;->a:Z

    .line 110
    .line 111
    sget-object p1, Lxbl;->b:Lxbl;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    sget-object v0, Lxbl;->a:Lxbl;

    .line 120
    .line 121
    if-ne p1, v0, :cond_3

    .line 122
    .line 123
    sput-boolean v2, Lkm4;->a:Z

    .line 124
    .line 125
    sget-object p1, Lxbl;->c:Lxbl;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
