.class public final synthetic Lkia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 2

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
    sget-object p1, Lzia$a;->a:[I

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
    const/4 v0, 0x0

    .line 21
    iget-object v1, p0, Lkia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 22
    .line 23
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 37
    .line 38
    iget-object p1, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iput-object v0, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 46
    .line 47
    iget-object p1, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 48
    .line 49
    invoke-virtual {p1}, Lhfa;->h()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object p1, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_4
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lkja;

    .line 67
    .line 68
    invoke-direct {p2, v1, v0}, Lkja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-static {p1, v0, v0, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 73
    .line 74
    .line 75
    return-void
.end method
