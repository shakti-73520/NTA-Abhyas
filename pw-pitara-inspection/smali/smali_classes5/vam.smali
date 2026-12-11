.class public final synthetic Lvam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v9, 0x2

    .line 17
    if-eq v1, v9, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    and-int/2addr v0, v2

    .line 23
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    sget v0, Lvzw0;->gray_white:I

    .line 32
    .line 33
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-object v2, Llly0;->a:Llly0$a;

    .line 38
    .line 39
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 40
    .line 41
    invoke-static {v10, v0, v1, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x7

    .line 46
    int-to-float v1, v1

    .line 47
    const/4 v2, 0x5

    .line 48
    int-to-float v2, v2

    .line 49
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 59
    .line 60
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 61
    .line 62
    const/16 v3, 0x30

    .line 63
    .line 64
    invoke-static {v2, v1, v6, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const/16 v4, 0x20

    .line 73
    .line 74
    ushr-long v4, v2, v4

    .line 75
    .line 76
    xor-long/2addr v2, v4

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v4, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {v6, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {v6, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget v0, Lm3x0;->ic_batches_filter:I

    .line 145
    .line 146
    sget-object v1, Liwo0;->a:Liwo0;

    .line 147
    .line 148
    sget v11, Lvzw0;->text_heading:I

    .line 149
    .line 150
    invoke-static {v6, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    const/16 v7, 0x30

    .line 155
    .line 156
    const/16 v8, 0x38

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static/range {v0 .. v8}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 161
    .line 162
    .line 163
    int-to-float v0, v9

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v15, 0xe

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    move/from16 v16, v11

    .line 170
    .line 171
    move v11, v0

    .line 172
    move/from16 v0, v16

    .line 173
    .line 174
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sget-object v5, Lz0p0;->n:Lz0p0;

    .line 179
    .line 180
    invoke-static {v6, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    sget v0, Lxdx0;->filter:I

    .line 185
    .line 186
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/16 v10, 0x6006

    .line 191
    .line 192
    const/16 v11, 0xe4

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    move-object v9, v6

    .line 196
    const/4 v6, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    move-object/from16 v16, v1

    .line 200
    .line 201
    move-object v1, v0

    .line 202
    move-object/from16 v0, v16

    .line 203
    .line 204
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    move-object v6, v9

    .line 208
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 213
    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    throw v0

    .line 217
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 218
    .line 219
    .line 220
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0
.end method
