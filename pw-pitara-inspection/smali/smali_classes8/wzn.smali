.class public final synthetic Lwzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lyzn;


# direct methods
.method public synthetic constructor <init>(Lyzn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzn;->a:Lyzn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v2

    .line 36
    :cond_1
    and-int/lit8 v2, v1, 0x13

    .line 37
    .line 38
    const/16 v3, 0x12

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v2, 0x0

    .line 45
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v14, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 54
    .line 55
    move-object/from16 v2, p0

    .line 56
    .line 57
    iget-object v3, v2, Lwzn;->a:Lyzn;

    .line 58
    .line 59
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/physicswalah/values/PwTimerBarData;->getProgressGradientColor1()Lcom/physicswalah/values/PwColorPalette;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v14}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/physicswalah/values/PwTimerBarData;->getProgressGradientColor2()Lcom/physicswalah/values/PwColorPalette;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7, v14}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v9}, Lcom/physicswalah/values/PwTimerBarData;->getPathGradientColor1()Lcom/physicswalah/values/PwColorPalette;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v9, v14}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Lcom/physicswalah/values/PwTimerBarData;->getPathGradientColor2()Lcom/physicswalah/values/PwColorPalette;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v11, v14}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-virtual {v13}, Lcom/physicswalah/values/PwTimerBarData;->getClipShape()F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v15}, Lcom/physicswalah/values/PwTimerBarData;->isLinearGradient()Z

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual/range {v16 .. v16}, Lcom/physicswalah/values/PwTimerBarData;->getBorderWidth()F

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    invoke-virtual {v3}, Lyzn;->f3()Lcom/physicswalah/values/PwTimerBarData;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/physicswalah/values/PwTimerBarData;->getStripeWidth()F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    move-object/from16 v17, v0

    .line 148
    .line 149
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v4, v0, :cond_3

    .line 152
    .line 153
    new-instance v4, Lxzn;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-direct {v4, v0}, Lxzn;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    and-int/lit8 v0, v1, 0xe

    .line 165
    .line 166
    or-int/lit8 v0, v0, 0x30

    .line 167
    .line 168
    move-object v1, v4

    .line 169
    move-object/from16 v18, v13

    .line 170
    .line 171
    move v13, v3

    .line 172
    move-wide v2, v5

    .line 173
    move-wide v4, v7

    .line 174
    move-wide v6, v9

    .line 175
    move-wide v8, v11

    .line 176
    move-object/from16 v10, v18

    .line 177
    .line 178
    move/from16 v12, v16

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move v11, v15

    .line 183
    move v15, v0

    .line 184
    move-object/from16 v0, v17

    .line 185
    .line 186
    invoke-static/range {v0 .. v16}, Lb8w0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JJJJLqp41;ZFFLandroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object v0
.end method
