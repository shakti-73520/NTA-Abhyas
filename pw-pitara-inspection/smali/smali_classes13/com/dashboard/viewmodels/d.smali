.class public final Lcom/dashboard/viewmodels/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.VidhyapeethOrderConfirmationViewModel$loadUserSchemeDetails$1"
    f = "VidhyapeethOrderConfirmationViewModel.kt"
    l = {
        0x3a,
        0x3f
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
.field public a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

.field public b:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

.field public c:I

.field public final synthetic d:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

.field public final synthetic e:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
            "Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/d;->d:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/d;->e:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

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
    .locals 2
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
    new-instance p1, Lcom/dashboard/viewmodels/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/d;->d:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/d;->e:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/d;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/viewmodels/d;->d:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->e:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/d;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/viewmodels/d;->e:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v5, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lcom/dashboard/viewmodels/d;->b:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/dashboard/viewmodels/d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$d;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->a:Lfh30;

    .line 49
    .line 50
    iput v6, p0, Lcom/dashboard/viewmodels/d;->c:I

    .line 51
    .line 52
    invoke-virtual {p1, v4, p0}, Lfh30;->a(Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;

    .line 73
    .line 74
    new-instance v6, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;

    .line 75
    .line 76
    invoke-direct {v6, v3}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$c;-><init>(Lcom/dashboard/domain/model/vidyapeeth/UserSchemeData;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v7, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Laal;

    .line 96
    .line 97
    iget-boolean v3, v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->m:Z

    .line 98
    .line 99
    if-nez v3, :cond_6

    .line 100
    .line 101
    iput-object v0, p0, Lcom/dashboard/viewmodels/d;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;

    .line 102
    .line 103
    iput-object v4, p0, Lcom/dashboard/viewmodels/d;->b:Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;

    .line 104
    .line 105
    iput v5, p0, Lcom/dashboard/viewmodels/d;->c:I

    .line 106
    .line 107
    const-wide/16 v5, 0x3e8

    .line 108
    .line 109
    invoke-static {v5, v6, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v2, :cond_5

    .line 114
    .line 115
    :goto_1
    return-object v2

    .line 116
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string p1, "payload"

    .line 120
    .line 121
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v1, Lcom/dashboard/viewmodels/d;

    .line 129
    .line 130
    invoke-direct {v1, v0, v4, v7}, Lcom/dashboard/viewmodels/d;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lcom/dashboard/domain/model/vidyapeeth/UserSchemePayload;Lhap;)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-static {p1, v7, v7, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$b;

    .line 139
    .line 140
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    const-string p1, "Something went wrong"

    .line 147
    .line 148
    :cond_7
    invoke-direct {v0, p1}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$b;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v7, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
