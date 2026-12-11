.class public final synthetic Lpnc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lpnc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpnc0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpnc0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lorr0;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lpnc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnc0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpnc0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpnc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lpnc0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lpnc0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v6, v4

    .line 14
    check-cast v6, Lorr0;

    .line 15
    .line 16
    iget-object v1, v6, Lorr0;->i:Landroidx/lifecycle/d0;

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    .line 20
    .line 21
    move-object/from16 v14, p1

    .line 22
    .line 23
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    move-object/from16 v3, p2

    .line 26
    .line 27
    check-cast v3, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit8 v4, v3, 0x3

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v4, v5, :cond_0

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v7

    .line 42
    :goto_0
    and-int/2addr v3, v2

    .line 43
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_5

    .line 48
    .line 49
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->c:Lkvx0;

    .line 58
    .line 59
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->e:Lkvx0;

    .line 70
    .line 71
    invoke-static {v3, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/dpp/PlayerDppViewModel;->g:Lkvx0;

    .line 82
    .line 83
    invoke-static {v1, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 92
    .line 93
    if-ne v1, v3, :cond_1

    .line 94
    .line 95
    invoke-static {v6}, Lk8x;->c(Landroidx/fragment/app/Fragment;)Lp461;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    check-cast v1, Lp461;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    const v1, 0x64379b9c

    .line 108
    .line 109
    .line 110
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const v4, -0x4716fafb

    .line 119
    .line 120
    .line 121
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v14, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    .line 130
    .line 131
    :goto_1
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v3, v1

    .line 138
    check-cast v3, Lcom/penpencil/engagement/contract/EngagementConfig;

    .line 139
    .line 140
    :cond_3
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3}, Lcom/penpencil/engagement/contract/EngagementConfig;->getShowHeader()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    move v7, v2

    .line 149
    :cond_4
    xor-int/2addr v7, v2

    .line 150
    invoke-static {v14}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-instance v5, Lkrr0;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v11}, Lkrr0;-><init>(Lorr0;ZLfti0;Landroidx/compose/ui/platform/ComposeView;Lfti0;Lfti0;)V

    .line 157
    .line 158
    .line 159
    const v2, 0x2f35c864

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v5, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    const/16 v15, 0xc00

    .line 167
    .line 168
    const/16 v16, 0x6

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    move v10, v1

    .line 173
    invoke-static/range {v10 .. v16}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 178
    .line 179
    .line 180
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    check-cast v5, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2, v1, v4, v3}, Lsnc0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 206
    .line 207
    return-object v1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
