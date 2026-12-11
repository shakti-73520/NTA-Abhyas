.class public final synthetic Luk61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk61;->a:Ljava/lang/String;

    iput-object p2, p0, Luk61;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Luk61;->c:Ljava/lang/String;

    iput-object p4, p0, Luk61;->d:Landroid/content/Context;

    iput-object p5, p0, Luk61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p6, p0, Luk61;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Luk61;->g:Lfti0;

    iput-object p8, p0, Luk61;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v8, p3

    .line 12
    .line 13
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 57
    .line 58
    const/16 v6, 0x92

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v3, v6, :cond_4

    .line 63
    .line 64
    move v3, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 68
    .line 69
    invoke-interface {v8, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_c

    .line 74
    .line 75
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    and-int/lit8 v3, v4, 0x70

    .line 78
    .line 79
    if-ne v3, v5, :cond_5

    .line 80
    .line 81
    move v7, v9

    .line 82
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-nez v7, :cond_6

    .line 89
    .line 90
    if-ne v3, v5, :cond_7

    .line 91
    .line 92
    :cond_6
    new-instance v3, Lvk61;

    .line 93
    .line 94
    iget-object v6, v0, Luk61;->g:Lfti0;

    .line 95
    .line 96
    invoke-direct {v3, v1, v6}, Lvk61;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    move-object v1, v3

    .line 103
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    iget-object v11, v0, Luk61;->d:Landroid/content/Context;

    .line 106
    .line 107
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-object v12, v0, Luk61;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    or-int/2addr v3, v6

    .line 118
    iget-object v13, v0, Luk61;->b:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    or-int/2addr v3, v6

    .line 125
    iget-object v14, v0, Luk61;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    or-int/2addr v3, v6

    .line 132
    iget-object v15, v0, Luk61;->e:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 133
    .line 134
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v3, v6

    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-object v7, v0, Luk61;->h:Lfti0;

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    if-ne v6, v5, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move-object v3, v7

    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    new-instance v10, Lwk61;

    .line 153
    .line 154
    move-object/from16 v16, v7

    .line 155
    .line 156
    invoke-direct/range {v10 .. v16}, Lwk61;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lfti0;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, v16

    .line 160
    .line 161
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object v6, v10

    .line 165
    :goto_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    iget-object v7, v0, Luk61;->f:Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v10, :cond_a

    .line 178
    .line 179
    if-ne v11, v5, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v11, Llmy0;

    .line 182
    .line 183
    invoke-direct {v11, v9, v7, v3}, Llmy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    move-object v7, v11

    .line 190
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    shl-int/lit8 v3, v4, 0x3

    .line 193
    .line 194
    and-int/lit8 v9, v3, 0x70

    .line 195
    .line 196
    move-object v3, v12

    .line 197
    move-object v4, v13

    .line 198
    move-object v5, v14

    .line 199
    invoke-static/range {v1 .. v9}, Lyk61;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
