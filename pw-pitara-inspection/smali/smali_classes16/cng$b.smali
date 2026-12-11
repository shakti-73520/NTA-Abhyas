.class public final Lcng$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$calculateUserDistance$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x413
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcng;->i(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;)V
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
.field public a:I

.field public final synthetic b:Lcng;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public constructor <init>(Lcng;DDDDLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "DDDD",
            "Lhap<",
            "-",
            "Lcng$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcng$b;->b:Lcng;

    .line 2
    .line 3
    iput-wide p2, p0, Lcng$b;->c:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcng$b;->d:D

    .line 6
    .line 7
    iput-wide p6, p0, Lcng$b;->e:D

    .line 8
    .line 9
    iput-wide p8, p0, Lcng$b;->f:D

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lcng$b;

    .line 2
    .line 3
    iget-wide v6, p0, Lcng$b;->e:D

    .line 4
    .line 5
    iget-wide v8, p0, Lcng$b;->f:D

    .line 6
    .line 7
    iget-object v1, p0, Lcng$b;->b:Lcng;

    .line 8
    .line 9
    iget-wide v2, p0, Lcng$b;->c:D

    .line 10
    .line 11
    iget-wide v4, p0, Lcng$b;->d:D

    .line 12
    .line 13
    move-object v10, p2

    .line 14
    invoke-direct/range {v0 .. v10}, Lcng$b;-><init>(Lcng;DDDDLhap;)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcng$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcng$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcng$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcng$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcng$b;->b:Lcng;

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
    iget-object p1, v3, Lcng;->m:Lng30;

    .line 28
    .line 29
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;

    .line 30
    .line 31
    iget-wide v9, p0, Lcng$b;->e:D

    .line 32
    .line 33
    iget-wide v11, p0, Lcng$b;->f:D

    .line 34
    .line 35
    iget-wide v5, p0, Lcng$b;->c:D

    .line 36
    .line 37
    iget-wide v7, p0, Lcng$b;->d:D

    .line 38
    .line 39
    invoke-direct/range {v4 .. v12}, Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;-><init>(DDDD)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcng$b;->a:I

    .line 43
    .line 44
    iget-object p1, p1, Lng30;->a:Lipg;

    .line 45
    .line 46
    invoke-interface {p1, v4, p0}, Lipg;->W(Lcom/penpencil/centerPage/centrepage/domain/model/UserDistancePayload;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 62
    .line 63
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UserDistanceDataDto;

    .line 68
    .line 69
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getUserDistance()Lgti0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/UserDistanceDataDto;->getDistance()Lcom/penpencil/centerPage/centrepage/data/remote/dto/DistanceDto;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/DistanceDto;->getFormatted()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v0, v1

    .line 91
    :goto_1
    invoke-interface {v2, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 99
    .line 100
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lz9l;

    .line 105
    .line 106
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getUserDistance()Lgti0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
