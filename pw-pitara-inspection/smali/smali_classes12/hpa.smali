.class public final synthetic Lhpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/battleground/domain/models/BGQuestionPageArg;

.field public final synthetic d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpa;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lhpa;->b:Ljava/lang/String;

    iput-object p3, p0, Lhpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    iput-object p4, p0, Lhpa;->d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "$this$pagingItems"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v2, 0x30

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v2, v1

    .line 45
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 46
    .line 47
    const/16 v4, 0x90

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v9, 0x0

    .line 51
    if-eq v1, v4, :cond_2

    .line 52
    .line 53
    move v1, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v9

    .line 56
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 57
    .line 58
    invoke-interface {v8, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    const v1, -0x32997e34

    .line 69
    .line 70
    .line 71
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    const v1, -0x32997e33

    .line 80
    .line 81
    .line 82
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Llqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lhqv0;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v10, 0x2

    .line 95
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v4, v8, v11, v6, v10}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lhqv0;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    const/16 v17, 0x7

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x0

    .line 119
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v4, v0, Lhpa;->a:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    move-object v10, v4

    .line 130
    iget-object v4, v0, Lhpa;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    or-int/2addr v6, v11

    .line 137
    move v11, v5

    .line 138
    iget-object v5, v0, Lhpa;->c:Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 139
    .line 140
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    or-int/2addr v6, v12

    .line 145
    move v12, v6

    .line 146
    iget-object v6, v0, Lhpa;->d:Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 147
    .line 148
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    or-int/2addr v12, v13

    .line 153
    and-int/lit8 v2, v2, 0x70

    .line 154
    .line 155
    if-ne v2, v3, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v11, v9

    .line 159
    :goto_2
    or-int v2, v12, v11

    .line 160
    .line 161
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v3, v2, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v2, Ljpa;

    .line 172
    .line 173
    move-object v3, v10

    .line 174
    invoke-direct/range {v2 .. v7}, Ljpa;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/battleground/domain/models/BGQuestionPageArg;Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/todaydppbattle/DppBattleState;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v2

    .line 181
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-static {v1, v7, v3, v8, v9}, Llcu;->c(Landroidx/compose/ui/Modifier;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v1
.end method
