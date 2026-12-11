.class public final Lcom/example/learntoearn_lib/xptracker/presentation/a;
.super Levi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Levi0<",
        "Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;",
        "Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;)V
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSummaryUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getDailyLedgerUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/example/learntoearn_lib/xptracker/presentation/a;->a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/example/learntoearn_lib/xptracker/presentation/a;->b:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcvi0;Lot41;Labb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetSummary;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetSummary;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetSummary;->getCohortId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p3, p2, p1}, Lcom/example/learntoearn_lib/xptracker/presentation/a;->c(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Llqp;->a:Llqp;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getDate()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getPage()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getLimit()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move-object v0, p0

    .line 48
    move-object v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-virtual/range {v0 .. v6}, Lcom/example/learntoearn_lib/xptracker/presentation/a;->b(Ljava/lang/String;Ljava/lang/String;IILcti0;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Llqp;->a:Llqp;

    .line 55
    .line 56
    if-ne p1, p2, :cond_2

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    move-object v5, p2

    .line 63
    move-object v6, p3

    .line 64
    instance-of p2, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleDate;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    new-instance p2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DateToggled;

    .line 69
    .line 70
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleDate;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleDate;->getDate()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p2, p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DateToggled;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p2, v6}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Llqp;->a:Llqp;

    .line 84
    .line 85
    if-ne p1, p2, :cond_4

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    instance-of p2, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleViewMore;

    .line 92
    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    new-instance p2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ViewMoreToggled;

    .line 96
    .line 97
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleViewMore;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$ToggleViewMore;->getDate()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p2, p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ViewMoreToggled;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p2, v6}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Llqp;->a:Llqp;

    .line 111
    .line 112
    if-ne p1, p2, :cond_6

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    instance-of p2, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$b;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    sget-object p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$b;->a:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$b;

    .line 123
    .line 124
    invoke-virtual {v5, p1, v6}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Llqp;->a:Llqp;

    .line 129
    .line 130
    if-ne p1, p2, :cond_8

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_9
    instance-of p1, p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$a;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    sget-object p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$a;->a:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$a;

    .line 141
    .line 142
    invoke-virtual {v5, p1, v6}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p2, Llqp;->a:Llqp;

    .line 147
    .line 148
    if-ne p1, p2, :cond_a

    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_b
    new-instance p1, Ltok0;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;IILcti0;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lcrl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcrl1;

    .line 7
    .line 8
    iget v1, v0, Lcrl1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcrl1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcrl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcrl1;-><init>(Lcom/example/learntoearn_lib/xptracker/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcrl1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcrl1;->i:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    if-eq v2, v7, :cond_5

    .line 40
    .line 41
    if-eq v2, v6, :cond_4

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget p1, v0, Lcrl1;->f:I

    .line 63
    .line 64
    iget p2, v0, Lcrl1;->e:I

    .line 65
    .line 66
    iget-object p3, v0, Lcrl1;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 67
    .line 68
    iget-object p4, v0, Lcrl1;->c:Lcti0;

    .line 69
    .line 70
    iget-object p5, v0, Lcrl1;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget p1, v0, Lcrl1;->f:I

    .line 78
    .line 79
    iget p2, v0, Lcrl1;->e:I

    .line 80
    .line 81
    iget-object p3, v0, Lcrl1;->c:Lcti0;

    .line 82
    .line 83
    iget-object p4, v0, Lcrl1;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object p5, p4

    .line 89
    move-object p4, p3

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget p4, v0, Lcrl1;->f:I

    .line 92
    .line 93
    iget p3, v0, Lcrl1;->e:I

    .line 94
    .line 95
    iget-object p5, v0, Lcrl1;->c:Lcti0;

    .line 96
    .line 97
    iget-object p2, v0, Lcrl1;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, v0, Lcrl1;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :cond_6
    invoke-static {p6}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p6

    .line 117
    if-nez p6, :cond_e

    .line 118
    .line 119
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p6

    .line 123
    if-eqz p6, :cond_7

    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_7
    new-instance p6, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerLoading;

    .line 128
    .line 129
    invoke-direct {p6, p2}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerLoading;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Lcrl1;->a:Ljava/lang/String;

    .line 133
    .line 134
    iput-object p2, v0, Lcrl1;->b:Ljava/lang/String;

    .line 135
    .line 136
    iput-object p5, v0, Lcrl1;->c:Lcti0;

    .line 137
    .line 138
    iput p3, v0, Lcrl1;->e:I

    .line 139
    .line 140
    iput p4, v0, Lcrl1;->f:I

    .line 141
    .line 142
    iput v6, v0, Lcrl1;->i:I

    .line 143
    .line 144
    invoke-interface {p5, p6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p6

    .line 148
    if-ne p6, v1, :cond_8

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_8
    :goto_1
    new-instance p6, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;

    .line 153
    .line 154
    invoke-direct {p6, p1, p2, p3, p4}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    iput-object v8, v0, Lcrl1;->a:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, v0, Lcrl1;->b:Ljava/lang/String;

    .line 160
    .line 161
    iput-object p5, v0, Lcrl1;->c:Lcti0;

    .line 162
    .line 163
    iput p3, v0, Lcrl1;->e:I

    .line 164
    .line 165
    iput p4, v0, Lcrl1;->f:I

    .line 166
    .line 167
    iput v5, v0, Lcrl1;->i:I

    .line 168
    .line 169
    iget-object p1, p0, Lcom/example/learntoearn_lib/xptracker/presentation/a;->b:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;

    .line 170
    .line 171
    invoke-virtual {p1, p6, v0}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase;->a(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerDailyLedgerUseCase$Params;Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p6

    .line 175
    if-ne p6, v1, :cond_9

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_9
    move p1, p4

    .line 180
    move-object p4, p5

    .line 181
    move-object p5, p2

    .line 182
    move p2, p3

    .line 183
    :goto_2
    move-object p3, p6

    .line 184
    check-cast p3, Lcom/penpencil/core/network/result/MyResult;

    .line 185
    .line 186
    instance-of p6, p3, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 187
    .line 188
    if-eqz p6, :cond_a

    .line 189
    .line 190
    move-object p6, p3

    .line 191
    check-cast p6, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 192
    .line 193
    invoke-virtual {p6}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p6

    .line 197
    check-cast p6, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;

    .line 198
    .line 199
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerLoaded;

    .line 200
    .line 201
    invoke-direct {v2, p6}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerLoaded;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerDailyLedgerModel;)V

    .line 202
    .line 203
    .line 204
    iput-object v8, v0, Lcrl1;->a:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p5, v0, Lcrl1;->b:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p4, v0, Lcrl1;->c:Lcti0;

    .line 209
    .line 210
    iput-object p3, v0, Lcrl1;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 211
    .line 212
    iput p2, v0, Lcrl1;->e:I

    .line 213
    .line 214
    iput p1, v0, Lcrl1;->f:I

    .line 215
    .line 216
    iput v4, v0, Lcrl1;->i:I

    .line 217
    .line 218
    invoke-interface {p4, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p6

    .line 222
    if-ne p6, v1, :cond_a

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    :goto_3
    instance-of p6, p3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 226
    .line 227
    if-eqz p6, :cond_d

    .line 228
    .line 229
    move-object p6, p3

    .line 230
    check-cast p6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 231
    .line 232
    invoke-virtual {p6}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p6

    .line 236
    check-cast p6, Laal;

    .line 237
    .line 238
    if-gt p2, v7, :cond_b

    .line 239
    .line 240
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerFailed;

    .line 241
    .line 242
    iget p6, p6, Laal;->a:I

    .line 243
    .line 244
    invoke-direct {v2, p5, p6}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerFailed;-><init>(Ljava/lang/String;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;

    .line 249
    .line 250
    invoke-static {p6}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p5

    .line 254
    if-nez p5, :cond_c

    .line 255
    .line 256
    const-string p5, "Something went wrong!"

    .line 257
    .line 258
    :cond_c
    iget p6, p6, Laal;->a:I

    .line 259
    .line 260
    invoke-direct {v2, p5, p6}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    :goto_4
    iput-object v8, v0, Lcrl1;->a:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v8, v0, Lcrl1;->b:Ljava/lang/String;

    .line 266
    .line 267
    iput-object v8, v0, Lcrl1;->c:Lcti0;

    .line 268
    .line 269
    iput-object p3, v0, Lcrl1;->d:Lcom/penpencil/core/network/result/MyResult;

    .line 270
    .line 271
    iput p2, v0, Lcrl1;->e:I

    .line 272
    .line 273
    iput p1, v0, Lcrl1;->f:I

    .line 274
    .line 275
    iput v3, v0, Lcrl1;->i:I

    .line 276
    .line 277
    invoke-interface {p4, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-ne p1, v1, :cond_d

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object p1

    .line 287
    :cond_e
    :goto_6
    new-instance p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerFailed;

    .line 288
    .line 289
    const/4 p6, -0x1

    .line 290
    invoke-direct {p1, p2, p6}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$DailyLedgerFailed;-><init>(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    iput-object v8, v0, Lcrl1;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v8, v0, Lcrl1;->b:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v8, v0, Lcrl1;->c:Lcti0;

    .line 298
    .line 299
    iput p3, v0, Lcrl1;->e:I

    .line 300
    .line 301
    iput p4, v0, Lcrl1;->f:I

    .line 302
    .line 303
    iput v7, v0, Lcrl1;->i:I

    .line 304
    .line 305
    invoke-interface {p5, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v1, :cond_f

    .line 310
    .line 311
    :goto_7
    return-object v1

    .line 312
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method

.method public final c(Llap;Lcti0;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ldrl1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldrl1;

    .line 7
    .line 8
    iget v1, v0, Ldrl1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldrl1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldrl1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldrl1;-><init>(Lcom/example/learntoearn_lib/xptracker/presentation/a;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldrl1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldrl1;->f:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    if-eq v2, v7, :cond_6

    .line 40
    .line 41
    if-eq v2, v6, :cond_5

    .line 42
    .line 43
    if-eq v2, v5, :cond_3

    .line 44
    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    if-ne v2, v3, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p2, v0, Ldrl1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 63
    .line 64
    iget-object p3, v0, Ldrl1;->b:Lcti0;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    iget-object p2, v0, Ldrl1;->b:Lcti0;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object p3, p2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    iget-object p2, v0, Ldrl1;->b:Lcti0;

    .line 79
    .line 80
    iget-object p3, v0, Ldrl1;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    new-instance p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryFailed;

    .line 100
    .line 101
    const/4 p3, -0x1

    .line 102
    invoke-direct {p1, p3}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryFailed;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v8, v0, Ldrl1;->a:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v0, Ldrl1;->b:Lcti0;

    .line 108
    .line 109
    iput v7, v0, Ldrl1;->f:I

    .line 110
    .line 111
    invoke-interface {p2, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_8

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_9
    sget-object p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$c;->a:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$c;

    .line 122
    .line 123
    iput-object p3, v0, Ldrl1;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p2, v0, Ldrl1;->b:Lcti0;

    .line 126
    .line 127
    iput v6, v0, Ldrl1;->f:I

    .line 128
    .line 129
    invoke-interface {p2, p1, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    :goto_2
    new-instance p1, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;

    .line 137
    .line 138
    invoke-direct {p1, p3}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v8, v0, Ldrl1;->a:Ljava/lang/String;

    .line 142
    .line 143
    iput-object p2, v0, Ldrl1;->b:Lcti0;

    .line 144
    .line 145
    iput v5, v0, Ldrl1;->f:I

    .line 146
    .line 147
    iget-object p3, p0, Lcom/example/learntoearn_lib/xptracker/presentation/a;->a:Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;

    .line 148
    .line 149
    invoke-virtual {p3, p1, v0}, Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase;->a(Lcom/example/learntoearn_lib/xptracker/domain/usecases/GetXPTrackerSummaryUseCase$Params;Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_4

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :goto_3
    move-object p2, p1

    .line 157
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 158
    .line 159
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 160
    .line 161
    if-eqz p1, :cond_b

    .line 162
    .line 163
    move-object p1, p2

    .line 164
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;

    .line 171
    .line 172
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryLoaded;

    .line 173
    .line 174
    invoke-direct {v2, p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryLoaded;-><init>(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerSummaryModel;)V

    .line 175
    .line 176
    .line 177
    iput-object v8, v0, Ldrl1;->a:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p3, v0, Ldrl1;->b:Lcti0;

    .line 180
    .line 181
    iput-object p2, v0, Ldrl1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 182
    .line 183
    iput v4, v0, Ldrl1;->f:I

    .line 184
    .line 185
    invoke-interface {p3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    :goto_4
    instance-of p1, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    move-object p1, p2

    .line 197
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Laal;

    .line 204
    .line 205
    new-instance v2, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryFailed;

    .line 206
    .line 207
    iget p1, p1, Laal;->a:I

    .line 208
    .line 209
    invoke-direct {v2, p1}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryFailed;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput-object v8, v0, Ldrl1;->a:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v8, v0, Ldrl1;->b:Lcti0;

    .line 215
    .line 216
    iput-object p2, v0, Ldrl1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 217
    .line 218
    iput v3, v0, Ldrl1;->f:I

    .line 219
    .line 220
    invoke-interface {p3, v2, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v1, :cond_c

    .line 225
    .line 226
    :goto_5
    return-object v1

    .line 227
    :cond_c
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
