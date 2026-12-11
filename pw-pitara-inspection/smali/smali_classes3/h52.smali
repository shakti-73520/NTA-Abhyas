.class public final synthetic Lh52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llt4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/gyanguru/ui/AiGurDppViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh52;->a:Landroid/content/Context;

    iput-object p2, p0, Lh52;->b:Llt4;

    iput-object p3, p0, Lh52;->c:Ljava/lang/String;

    iput-object p4, p0, Lh52;->d:Ljava/lang/String;

    iput-object p5, p0, Lh52;->e:Lcom/gyanguru/ui/AiGurDppViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v9, p2

    .line 8
    .line 9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v3, v2, 0xe

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_1
    and-int/lit8 v2, v2, 0x70

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v2

    .line 55
    :cond_3
    move v13, v3

    .line 56
    and-int/lit16 v2, v13, 0x2db

    .line 57
    .line 58
    const/16 v3, 0x92

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v2, v4

    .line 66
    :goto_3
    and-int/lit8 v3, v13, 0x1

    .line 67
    .line 68
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_c

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    move-object v11, v2

    .line 92
    check-cast v11, Luri0;

    .line 93
    .line 94
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v3, :cond_6

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    move-object v10, v2

    .line 110
    check-cast v10, Lfti0;

    .line 111
    .line 112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-ne v2, v3, :cond_7

    .line 117
    .line 118
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v2, Lfti0;

    .line 130
    .line 131
    invoke-interface {v11}, Luri0;->getIntValue()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    move-object v15, v5

    .line 140
    check-cast v15, Ljava/util/Map;

    .line 141
    .line 142
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    move-object/from16 v16, v5

    .line 147
    .line 148
    check-cast v16, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-ne v5, v3, :cond_8

    .line 155
    .line 156
    new-instance v5, Li52;

    .line 157
    .line 158
    invoke-direct {v5, v11}, Li52;-><init>(Luri0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    move-object/from16 v17, v5

    .line 165
    .line 166
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-ne v5, v3, :cond_9

    .line 173
    .line 174
    new-instance v5, Lj52;

    .line 175
    .line 176
    invoke-direct {v5, v2}, Lj52;-><init>(Lfti0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    move-object/from16 v18, v5

    .line 183
    .line 184
    check-cast v18, Lkotlin/jvm/functions/Function3;

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v3, :cond_a

    .line 191
    .line 192
    new-instance v5, Lk52;

    .line 193
    .line 194
    invoke-direct {v5, v4}, Lk52;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    move-object/from16 v19, v5

    .line 201
    .line 202
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 203
    .line 204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-ne v5, v3, :cond_b

    .line 209
    .line 210
    new-instance v5, Ll52;

    .line 211
    .line 212
    invoke-direct {v5, v10, v4}, Ll52;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    move-object/from16 v20, v5

    .line 219
    .line 220
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    move-object v3, v2

    .line 223
    new-instance v2, Lm52;

    .line 224
    .line 225
    iget-object v4, v0, Lh52;->a:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v5, v0, Lh52;->b:Llt4;

    .line 228
    .line 229
    iget-object v6, v0, Lh52;->c:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v7, v0, Lh52;->d:Ljava/lang/String;

    .line 232
    .line 233
    iget-object v8, v0, Lh52;->e:Lcom/gyanguru/ui/AiGurDppViewModel;

    .line 234
    .line 235
    invoke-direct/range {v2 .. v11}, Lm52;-><init>(Lfti0;Landroid/content/Context;Llt4;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/AiGurDppViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Luri0;)V

    .line 236
    .line 237
    .line 238
    const v3, 0x1b7180

    .line 239
    .line 240
    .line 241
    and-int/lit8 v4, v13, 0xe

    .line 242
    .line 243
    or-int v11, v4, v3

    .line 244
    .line 245
    move-object v9, v2

    .line 246
    move-object v10, v12

    .line 247
    move v2, v14

    .line 248
    move-object v4, v15

    .line 249
    move-object/from16 v8, v16

    .line 250
    .line 251
    move-object/from16 v3, v17

    .line 252
    .line 253
    move-object/from16 v5, v18

    .line 254
    .line 255
    move-object/from16 v6, v19

    .line 256
    .line 257
    move-object/from16 v7, v20

    .line 258
    .line 259
    invoke-static/range {v1 .. v11}, Lqgz;->a(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_c
    move-object v10, v12

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object v1
.end method
