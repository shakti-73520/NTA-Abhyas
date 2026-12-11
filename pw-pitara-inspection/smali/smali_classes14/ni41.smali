.class public final Lni41;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryViewModel$getNumberOfFreeSessions$1"
    f = "SessionSummaryViewModel.kt"
    l = {
        0xd0,
        0xdf,
        0xe1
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:I

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

.field public final synthetic d:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lni41;->d:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lni41;->e:Ljava/lang/String;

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
    new-instance p1, Lni41;

    .line 2
    .line 3
    iget-object v0, p0, Lni41;->d:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lni41;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lni41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lni41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lni41;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lni41;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lni41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lni41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->j:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lni41;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lni41;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object v3, p0, Lni41;->e:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->i:Lx760;

    .line 64
    .line 65
    if-eqz p1, :cond_7

    .line 66
    .line 67
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    new-instance v1, Lmi41;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lmi41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ln0t;

    .line 79
    .line 80
    invoke-direct {v4, v0, v6}, Ln0t;-><init>(Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    iput v6, p0, Lni41;->b:I

    .line 84
    .line 85
    invoke-interface {p1, v3, v1, v4, p0}, Lx760;->g(Ljava/lang/String;Lmi41;Ln0t;Llap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance p1, Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->f:Lau20;

    .line 98
    .line 99
    iput v5, p0, Lni41;->b:I

    .line 100
    .line 101
    invoke-virtual {v1, p1, p0}, Lau20;->a(Lcom/ip/domain/usecase/GetNumberOfFreeSessionsParam;Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_5

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_0
    move-object v1, p1

    .line 109
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 110
    .line 111
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move-object p1, v1

    .line 116
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lcom/ip/domain/model/NumberOfFreeSessions;

    .line 123
    .line 124
    sget-object v5, Ltnt;->a:Lobs;

    .line 125
    .line 126
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 127
    .line 128
    new-instance v6, Lni41$a;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-direct {v6, v0, v3, v7}, Lni41$a;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;Lcom/ip/domain/model/NumberOfFreeSessions;Lhap;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lni41;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 135
    .line 136
    iput v4, p0, Lni41;->b:I

    .line 137
    .line 138
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_6

    .line 143
    .line 144
    :goto_1
    return-object v2

    .line 145
    :cond_6
    :goto_2
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 146
    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Ltal;

    .line 156
    .line 157
    iget-object v1, v0, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->isNumberOfFreeSessionsLoading()Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    instance-of v1, p1, Lnky;

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lf77;->show(Ltal;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
