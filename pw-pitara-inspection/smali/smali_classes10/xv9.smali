.class public final synthetic Lxv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

.field public final synthetic b:Ld461;


# direct methods
.method public synthetic constructor <init>(Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    iput-object p2, p0, Lxv9;->b:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_5

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Lxv9;->b:Ld461;

    .line 29
    .line 30
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 35
    .line 36
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->isLoading()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 47
    .line 48
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getError()Llive/pw/pilens/battle/foundation/domain/PiError;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Llive/pw/pilens/battle/foundation/domain/PiError$b;->a:Llive/pw/pilens/battle/foundation/domain/PiError$b;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const v0, -0x41f1f194

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 71
    .line 72
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->getSelectedChapter()Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;

    .line 83
    .line 84
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewState;->isCreating()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v3, v2

    .line 92
    :goto_1
    iget-object v6, p0, Lxv9;->a:Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 93
    .line 94
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v0, p2, :cond_3

    .line 107
    .line 108
    :cond_2
    new-instance v4, Ldw9;

    .line 109
    .line 110
    const-string v9, "onCreateBattle()V"

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    const-class v7, Llive/pw/pilens/battle/ui/picker/BattleChapterPickerViewModel;

    .line 115
    .line 116
    const-string v8, "onCreateBattle"

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v4

    .line 125
    :cond_3
    check-cast v0, Lou90;

    .line 126
    .line 127
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 130
    .line 131
    invoke-static {p2}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v2, p1, p2, v0, v3}, Luv9;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    const p2, -0x4228213b

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object p1
.end method
