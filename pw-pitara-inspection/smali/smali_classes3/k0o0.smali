.class public final Lk0o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttLandingScreenViewModel$triggerTrialEnrollmentIfNeeded$2"
    f = "OttLandingScreenViewModel.kt"
    l = {
        0xe8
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

.field public final synthetic b:La0o0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li04;


# direct methods
.method public constructor <init>(La0o0;Ljava/lang/String;Ljava/lang/String;Li04;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk0o0;->b:La0o0;

    .line 2
    .line 3
    iput-object p2, p0, Lk0o0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lk0o0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lk0o0;->e:Li04;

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
    new-instance v0, Lk0o0;

    .line 2
    .line 3
    iget-object v3, p0, Lk0o0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lk0o0;->e:Li04;

    .line 6
    .line 7
    iget-object v1, p0, Lk0o0;->b:La0o0;

    .line 8
    .line 9
    iget-object v2, p0, Lk0o0;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lk0o0;-><init>(La0o0;Ljava/lang/String;Ljava/lang/String;Li04;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk0o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk0o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk0o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lk0o0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lk0o0;->b:La0o0;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v4, La0o0;->A:Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

    .line 32
    .line 33
    new-instance v5, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 34
    .line 35
    sget-object v6, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/16 v18, 0xfa4

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    iget-object v6, v0, Lk0o0;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, v0, Lk0o0;->d:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lk0o0;->a:I

    .line 70
    .line 71
    invoke-virtual {v2, v5, v0}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v1, :cond_2

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_2
    :goto_0
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 92
    .line 93
    invoke-virtual {v4}, La0o0;->o()Lj161;

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lk0o0;->e:Li04;

    .line 97
    .line 98
    invoke-virtual {v1}, Li04;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_3
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 106
    .line 107
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lz9l;

    .line 112
    .line 113
    invoke-static {v1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 v1, 0x0

    .line 127
    :goto_1
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance v2, Lp0o0$i;

    .line 130
    .line 131
    invoke-direct {v2, v1}, Lp0o0$i;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v1
.end method
