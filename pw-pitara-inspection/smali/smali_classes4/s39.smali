.class public final Ls39;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$getFeePreferences$2"
    f = "BatchPlansViewModel.kt"
    l = {
        0x23e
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

.field public final synthetic b:Lcom/penpencil/purchase/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Ls39;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls39;->b:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Ls39;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ls39;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ls39;->e:Ljava/lang/Boolean;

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
    new-instance v0, Ls39;

    .line 2
    .line 3
    iget-object v3, p0, Ls39;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ls39;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Ls39;->b:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    iget-object v2, p0, Ls39;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls39;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls39;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls39;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls39;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls39;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ls39;->b:Lcom/penpencil/purchase/a;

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
    iget-object p1, v3, Lcom/penpencil/purchase/a;->f:Lkotlin/Lazy;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lzj20;

    .line 34
    .line 35
    new-instance v1, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;

    .line 36
    .line 37
    iget-object v4, p0, Ls39;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Ls39;->e:Ljava/lang/Boolean;

    .line 40
    .line 41
    iget-object v6, p0, Ls39;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v1, v6, v4, v5}, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Ls39;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lzj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 56
    .line 57
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/List;

    .line 69
    .line 70
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "success: "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v8, 0x2

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const-string v7, "feePreferences"

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lr39;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Lr39;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 107
    .line 108
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lz9l;

    .line 113
    .line 114
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 115
    .line 116
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "failure: "

    .line 121
    .line 122
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v6, 0x0

    .line 129
    const-string v7, "feePreferences"

    .line 130
    .line 131
    invoke-static/range {v4 .. v9}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lab0;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-direct {p1, v0}, Lab0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p1
.end method
