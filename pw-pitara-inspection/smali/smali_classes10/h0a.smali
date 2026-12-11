.class public final synthetic Lh0a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lu0a$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v0, p0, Lh0a;->a:Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->n:Lj161;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->m:Lj161;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->m:Lj161;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lhx9;->b:Lhx9$a;

    .line 50
    .line 51
    invoke-virtual {p1}, Lhx9$a;->a()Lhx9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->k:Lh4p0;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lhx9;->c()Lix9;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lhx9;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v2, "pi_lens_1v1_homepage_view"

    .line 71
    .line 72
    invoke-virtual {p1, v2, p2}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/home/BattleHomeViewState;->isLoading()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 p2, 0x3

    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    iget-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->n:Lj161;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v2, Lb1a;

    .line 104
    .line 105
    invoke-direct {v2, v0, v1}, Lb1a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1, v1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->n:Lj161;

    .line 113
    .line 114
    :cond_6
    iget-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->m:Lj161;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iput-object v1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->m:Lj161;

    .line 122
    .line 123
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Lc1a;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lc1a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v1, v1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, v0, Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;->m:Lj161;

    .line 137
    .line 138
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v2, La1a;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, La1a;-><init>(Llive/pw/pilens/battle/ui/home/BattleHomeViewModel;Lhap;)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v1, v1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 148
    .line 149
    .line 150
    return-void
.end method
