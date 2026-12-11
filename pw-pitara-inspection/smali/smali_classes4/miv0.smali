.class public final Lmiv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.viewmodels.PwCashXpNudgeViewModel$handleCta$1"
    f = "PwCashXpNudgeViewModel.kt"
    l = {
        0x6f,
        0x76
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

.field public final synthetic b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pwcash/presentation/viewmodels/e;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lmiv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmiv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 2
    .line 3
    iput-object p2, p0, Lmiv0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmiv0;->d:Lkotlin/jvm/functions/Function0;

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
    new-instance p1, Lmiv0;

    .line 2
    .line 3
    iget-object v0, p0, Lmiv0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lmiv0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v2, p0, Lmiv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lmiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmiv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmiv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmiv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lmiv0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lmiv0;->d:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lmiv0;->b:Lcom/penpencil/pwcash/presentation/viewmodels/e;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    move-object v12, p0

    .line 21
    goto :goto_3

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    move-object v12, p0

    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    move-object v12, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lliv0;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object v6, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->c:Llcv0;

    .line 52
    .line 53
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->getAmount()D

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    iget-object v9, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v11, p0, Lmiv0;->c:Ljava/lang/String;

    .line 68
    .line 69
    iput v4, p0, Lmiv0;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    .line 71
    move-object v12, p0

    .line 72
    :try_start_3
    invoke-virtual/range {v6 .. v12}, Llcv0;->c(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmiv0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iget-object p1, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    iget-object p1, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->b:Lc41;

    .line 88
    .line 89
    new-instance v1, Lcom/penpencil/pwcash/domain/usecase/AcknowledgePwCashNudgeParams;

    .line 90
    .line 91
    iget-object v4, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->j:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v5, Lcom/penpencil/pwcash/presentation/viewmodels/e;->f:Lkfv0;

    .line 94
    .line 95
    invoke-direct {v1, v4, v6}, Lcom/penpencil/pwcash/domain/usecase/AcknowledgePwCashNudgeParams;-><init>(Ljava/lang/String;Lkfv0;)V

    .line 96
    .line 97
    .line 98
    iput v3, v12, Lmiv0;->a:I

    .line 99
    .line 100
    iget-object p1, p1, Lc41;->a:Lhbv0;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/usecase/AcknowledgePwCashNudgeParams;->getNudgeId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/usecase/AcknowledgePwCashNudgeParams;->getNudgeType()Lkfv0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p1, v3, v1, p0}, Lhbv0;->d(Ljava/lang/String;Lkfv0;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    if-ne p1, v0, :cond_4

    .line 115
    .line 116
    :goto_1
    return-object v0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    :goto_2
    move-object p1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    :goto_3
    new-instance p1, Lt1o0;

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-direct {p1, v0}, Lt1o0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object v12, p0

    .line 137
    goto :goto_2

    .line 138
    :goto_4
    new-instance v0, Lt1o0;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-direct {v0, v1}, Lt1o0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    throw p1
.end method
