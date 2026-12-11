.class public final synthetic Li870;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const-string v3, "$this$composed"

    .line 14
    .line 15
    const v4, 0xeaff707

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v3, v1, v4}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 22
    .line 23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    invoke-static {v3}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast v2, Lori0;

    .line 41
    .line 42
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    if-ne v5, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v6, v7, v1}, Liqk;->a(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_1
    check-cast v5, Lfti0;

    .line 55
    .line 56
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-ne v8, v4, :cond_2

    .line 61
    .line 62
    invoke-static {v6, v7, v1}, Lmlh0;->b(JLandroidx/compose/runtime/Composer;)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :cond_2
    check-cast v8, Lfti0;

    .line 67
    .line 68
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, v4, :cond_3

    .line 73
    .line 74
    new-instance v6, Lh870;

    .line 75
    .line 76
    invoke-direct {v6, v8}, Lh870;-><init>(Lfti0;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v0, v6}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/2addr v9, v10

    .line 100
    const/high16 v10, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    or-int/2addr v9, v10

    .line 107
    const/high16 v10, 0x40800000    # 4.0f

    .line 108
    .line 109
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    or-int/2addr v9, v11

    .line 114
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-nez v9, :cond_4

    .line 119
    .line 120
    if-ne v11, v4, :cond_5

    .line 121
    .line 122
    :cond_4
    new-instance v11, Lk870;

    .line 123
    .line 124
    invoke-direct {v11, v2, v5, v8}, Lk870;-><init>(Lori0;Lfti0;Lfti0;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 131
    .line 132
    invoke-static {v0, v6, v11}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    or-int/2addr v3, v7

    .line 145
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    or-int/2addr v3, v7

    .line 150
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-nez v3, :cond_6

    .line 155
    .line 156
    if-ne v7, v4, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v7, Lm870;

    .line 159
    .line 160
    invoke-direct {v7, v2, v5, v8}, Lm870;-><init>(Lori0;Lfti0;Lfti0;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 167
    .line 168
    invoke-static {v0, v6, v7}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v5}, Ln870;->i(Lfti0;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    const/16 v0, 0x20

    .line 185
    .line 186
    shr-long/2addr v2, v0

    .line 187
    long-to-int v0, v2

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lbjl0;

    .line 197
    .line 198
    iget-wide v2, v0, Lbjl0;->a:J

    .line 199
    .line 200
    const-wide v4, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long/2addr v2, v4

    .line 206
    long-to-int v0, v2

    .line 207
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const v19, 0x7ffe4

    .line 214
    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v14, 0x0

    .line 218
    const-wide/16 v15, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    invoke-static/range {v8 .. v19}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method
