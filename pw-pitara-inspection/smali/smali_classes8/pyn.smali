.class public final synthetic Lpyn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqyn;


# direct methods
.method public synthetic constructor <init>(Lqyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyn;->a:Lqyn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v2, v4

    .line 33
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v2, v0, Lpyn;->a:Lqyn;

    .line 44
    .line 45
    iget-object v3, v2, Lqyn;->d:Lykh0;

    .line 46
    .line 47
    invoke-static {v3}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Lcom/physicswalah/values/PwChipIconRightData;->isSelected()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Lcom/physicswalah/values/PwChipIconRightData;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6}, Lcom/physicswalah/values/PwChipIconRightData;->getSelectedStyle()Lcom/physicswalah/values/k;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v1}, Lqxr0;->b(Lcom/physicswalah/values/k;Landroidx/compose/runtime/Composer;)La1f1;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Lcom/physicswalah/values/PwChipIconRightData;->getIcon()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7}, Lxcw;->a(Ljava/lang/String;)Lddw;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lcom/physicswalah/values/PwChipIconRightData;->getIconTint()Lcom/physicswalah/values/PwColorPalette;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Lcom/physicswalah/values/PwChipIconRightData;->getSelectedBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Lcom/physicswalah/values/PwChipIconRightData;->getSelectedContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14}, Lcom/physicswalah/values/PwChipIconRightData;->getSelectedBorderColor()Lcom/physicswalah/values/PwColorPalette;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v14, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    invoke-virtual/range {v16 .. v16}, Lcom/physicswalah/values/PwChipIconRightData;->getUnselectedColor()Lcom/physicswalah/values/PwColorPalette;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    iget-object v0, v2, Lqyn;->b:Lfti0;

    .line 152
    .line 153
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 158
    .line 159
    invoke-virtual {v2}, Lqyn;->f3()Lcom/physicswalah/values/PwChipIconRightData;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2}, Lcom/physicswalah/values/PwChipIconRightData;->getCornerShape()Lcom/physicswalah/values/l;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2, v1}, Lxq41;->b(Lcom/physicswalah/values/l;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 p1, v0

    .line 172
    .line 173
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.shape.RoundedCornerShape"

    .line 174
    .line 175
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    move-object/from16 v18, v1

    .line 181
    .line 182
    move-object v1, v3

    .line 183
    move-object v3, v5

    .line 184
    move-object v5, v7

    .line 185
    move-wide/from16 v20, v16

    .line 186
    .line 187
    move-object/from16 v16, p1

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    move v2, v4

    .line 192
    move-object v4, v6

    .line 193
    move-wide v6, v8

    .line 194
    move-wide v8, v10

    .line 195
    move-wide v10, v12

    .line 196
    move-wide v12, v14

    .line 197
    move-wide/from16 v14, v20

    .line 198
    .line 199
    invoke-static/range {v1 .. v19}, Lmmv0;->g(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;Lddw;JJJJJLkotlin/jvm/functions/Function1;Lfj01;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    move-object/from16 v18, v1

    .line 204
    .line 205
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0
.end method
