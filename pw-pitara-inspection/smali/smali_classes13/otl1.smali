.class public final Lotl1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.xptracker.viewmodel.XPTrackerViewModel$compose$2"
    f = "XPTrackerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;",
            "Lhap<",
            "-",
            "Lotl1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lotl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lotl1;

    .line 2
    .line 3
    iget-object v1, p0, Lotl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lotl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lotl1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lotl1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lotl1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lotl1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lotl1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lotl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->k:Ljava/lang/String;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getDate()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->j:Lj161;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->j:Lj161;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->k:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getDate()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->j:Lj161;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getPage()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v5, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->l:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v5, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne p1, v5, :cond_3

    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getDate()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->k:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction$GetDailyLedger;->getPage()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance v4, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->l:Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v4, Ltnt;->a:Lobs;

    .line 114
    .line 115
    sget-object v4, Lr8s;->b:Lr8s;

    .line 116
    .line 117
    new-instance v5, Lotl1$a;

    .line 118
    .line 119
    invoke-direct {v5, v3, v0, v2}, Lotl1$a;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v4, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, v3, Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;->j:Lj161;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v4, Ltnt;->a:Lobs;

    .line 134
    .line 135
    sget-object v4, Lr8s;->b:Lr8s;

    .line 136
    .line 137
    new-instance v5, Lotl1$b;

    .line 138
    .line 139
    invoke-direct {v5, v3, v0, v2}, Lotl1$b;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerAction;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4, v2, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
