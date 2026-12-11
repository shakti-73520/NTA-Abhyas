.class public final Lkdg;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.CentreOfExcellenceViewModel$loadBestScholarshipData$1"
    f = "CentreOfExcellenceViewModel.kt"
    l = {
        0x491
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkqp;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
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

.field public synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkdg;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lkdg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p1, Lkdg;

    .line 8
    .line 9
    iget-object v0, p0, Lkdg;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lkdg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 12
    .line 13
    invoke-direct {p1, p3, v1, v0}, Lkdg;-><init>(Lhap;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Lkdg;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lkdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkdg;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lkdg;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lkdg;->d:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetBestScholarshipDetailsParam;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->isCohortBased()Lgti0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget-object v6, p0, Lkdg;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v7, "benifitCard"

    .line 60
    .line 61
    invoke-direct {p1, v6, v2, v7, v5}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetBestScholarshipDetailsParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lkdg$a;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-direct {v2, v4, p1, v5}, Lkdg$a;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/usecase/GetBestScholarshipDetailsParam;Lhap;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lkdg;->b:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iput v3, p0, Lkdg;->a:I

    .line 73
    .line 74
    const-wide/16 v5, 0x7530

    .line 75
    .line 76
    invoke-static {v5, v6, v2, p0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_2

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 84
    .line 85
    const/16 v1, 0x190

    .line 86
    .line 87
    const-string v2, "Something went wrong"

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getBestScholarshipDetails()Lgti0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v2, v1, p1}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    move-object v3, p1

    .line 127
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    .line 134
    .line 135
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    if-nez v3, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getBestScholarshipDetails()Lgti0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2, v1, v3}, Lddg;->a(Ljava/lang/String;ILgti0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getBestScholarshipDetails()Lgti0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-instance v6, Lgyz0$d;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-direct {v6, v3, v7}, Lgyz0$d;-><init>(Ljava/lang/Object;Z)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    instance-of v3, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 184
    .line 185
    if-eqz v3, :cond_9

    .line 186
    .line 187
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Laal;

    .line 194
    .line 195
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/COEScreenContract$State;->getBestScholarshipDetails()Lgti0;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Lgyz0$b;

    .line 218
    .line 219
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-nez p1, :cond_8

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    move-object v2, p1

    .line 227
    :goto_2
    invoke-direct {v3, v2, v1}, Lgyz0$b;-><init>(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1
.end method
