.class public final synthetic Ldw9;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 4
    .line 5
    invoke-virtual {v0}, Llpq0;->getViewState()Lp461;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lkvx0;

    .line 10
    .line 11
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 12
    .line 13
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 18
    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedChapter()Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Llpq0;->getViewState()Lp461;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lkvx0;

    .line 31
    .line 32
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 33
    .line 34
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 39
    .line 40
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->isCreating()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Llpq0;->getViewState()Lp461;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lkvx0;

    .line 52
    .line 53
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 54
    .line 55
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 60
    .line 61
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedSubject()Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v2, v3

    .line 74
    :goto_0
    if-nez v2, :cond_3

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "create_battle_click"

    .line 83
    .line 84
    invoke-virtual {v0, v5, v2, v4}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Llive/pw/pilens/battle/ui/picker/b;

    .line 92
    .line 93
    invoke-direct {v4, v0, v1, v3}, Llive/pw/pilens/battle/ui/picker/b;-><init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Llive/pw/pilens/battle/domain/models/BattleChapter;Lhap;)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {v2, v3, v3, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v0
.end method
