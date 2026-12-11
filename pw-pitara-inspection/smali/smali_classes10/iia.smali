.class public final synthetic Liia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

.field public final synthetic b:Laia;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Laia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    iput-object p2, p0, Liia;->b:Laia;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Liia;->a:Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string p1, "vote"

    .line 10
    .line 11
    iget-object v4, p0, Liia;->b:Laia;

    .line 12
    .line 13
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v1}, Llpq0;->e()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 34
    .line 35
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubmittedFeedbackVote()Laia;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1}, Llpq0;->e()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 50
    .line 51
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackSubmitting()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object p1, Laia;->a:Laia;

    .line 59
    .line 60
    if-ne v4, p1, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :goto_0
    move v2, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p1, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Llive/pw/pilens/battle/ui/result/c;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct/range {v0 .. v5}, Llive/pw/pilens/battle/ui/result/c;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;ZLjava/lang/String;Laia;Lhap;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
