.class public final Lptl1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.viewmodel.XPTrackerViewModel$compose$3$1"
    f = "XPTrackerViewModel.kt"
    l = {
        0x73,
        0x74,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lptl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

.field public final synthetic c:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;",
            "Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;",
            "Lhap<",
            "-",
            "Lptl1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lptl1$a;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lptl1$a;->c:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;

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
    new-instance p1, Lptl1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lptl1$a;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lptl1$a;->c:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lptl1$a;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lptl1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lptl1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lptl1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lptl1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lptl1$a;->c:Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;

    .line 9
    .line 10
    iget-object v6, p0, Lptl1$a;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->Companion:Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState$a;->a()Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lptl1$a;->a:I

    .line 53
    .line 54
    invoke-virtual {v6, v5, p0}, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->m(Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_4
    :goto_0
    iput v3, p0, Lptl1$a;->a:I

    .line 63
    .line 64
    iget-object p1, v6, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->q:Lot41;

    .line 65
    .line 66
    instance-of v1, v5, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    new-instance v1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerViewEffect$Error;

    .line 71
    .line 72
    move-object v3, v5

    .line 73
    check-cast v3, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$ErrorResult;->getCode()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v1, v4, v3}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerViewEffect$Error;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    :goto_1
    if-ne p1, v0, :cond_6

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_2
    iput v2, p0, Lptl1$a;->a:I

    .line 99
    .line 100
    iget-object p1, v6, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->h:Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;

    .line 101
    .line 102
    instance-of v1, v5, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerResult$SummaryLoaded;

    .line 103
    .line 104
    if-nez v1, :cond_7

    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getExpandedDate()Lgti0;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v9, v1

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/xptracker/viewstate/XPTrackerViewState;->getLedgerCache()Lgti0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {p1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_a

    .line 144
    .line 145
    iget-object p1, v6, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->f:Lot41;

    .line 146
    .line 147
    new-instance v7, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;

    .line 148
    .line 149
    iget-object v8, v6, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->i:Ljava/lang/String;

    .line 150
    .line 151
    const/16 v12, 0xc

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    invoke-direct/range {v7 .. v13}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;-><init>(Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v7, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-ne p1, v0, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    :goto_4
    if-ne p1, v0, :cond_b

    .line 172
    .line 173
    :goto_5
    return-object v0

    .line 174
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1
.end method
