.class public final synthetic Lth11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Li811;

.field public final synthetic c:Lsz0;

.field public final synthetic d:Lz911;

.field public final synthetic e:Lj811;

.field public final synthetic f:Lv911;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lsz0;Lz911;Lj811;Lv911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lth11;->b:Li811;

    iput-object p3, p0, Lth11;->c:Lsz0;

    iput-object p4, p0, Lth11;->d:Lz911;

    iput-object p5, p0, Lth11;->e:Lj811;

    iput-object p6, p0, Lth11;->f:Lv911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v10, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lth11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 30
    .line 31
    const-string p2, "state"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "<this>"

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lu040;->d:Lu040;

    .line 46
    .line 47
    if-ne v0, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p1}, Lie11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget v0, Lqdx0;->unlock_more_goal:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget v0, Lqdx0;->continue_only:I

    .line 59
    .line 60
    :goto_1
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-ne p2, v4, :cond_2

    .line 75
    .line 76
    invoke-static {p1}, Lie11;->a(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    const p2, -0x682ae7b6

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget p2, Lh3x0;->ic_shayak_lock:I

    .line 89
    .line 90
    invoke-static {p2, v10, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    :goto_2
    move-object v3, p2

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const p2, 0x62cf44a2

    .line 100
    .line 101
    .line 102
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getSelectedGoalType()Lu040;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v5, Lu040;->e:Lu040;

    .line 119
    .line 120
    if-eq p2, v5, :cond_3

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_3
    move v2, v1

    .line 124
    :goto_4
    new-instance p2, Lqh11;

    .line 125
    .line 126
    iget-object v5, p0, Lth11;->b:Li811;

    .line 127
    .line 128
    invoke-direct {p2, p1, v5}, Lqh11;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;)V

    .line 129
    .line 130
    .line 131
    const v6, 0x3707456f

    .line 132
    .line 133
    .line 134
    invoke-static {v6, p2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    new-instance v8, Lxh11;

    .line 139
    .line 140
    iget-object p2, p0, Lth11;->e:Lj811;

    .line 141
    .line 142
    iget-object v6, p0, Lth11;->f:Lv911;

    .line 143
    .line 144
    invoke-direct {v8, p1, p2, v6, v1}, Lxh11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const v11, 0xc01000

    .line 148
    .line 149
    .line 150
    const/4 v12, 0x1

    .line 151
    move v1, v2

    .line 152
    move-object v2, v0

    .line 153
    const/4 v0, 0x0

    .line 154
    iget-object v6, p0, Lth11;->c:Lsz0;

    .line 155
    .line 156
    iget-object v9, p0, Lth11;->d:Lz911;

    .line 157
    .line 158
    invoke-static/range {v0 .. v12}, Loe11;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Li9p0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
