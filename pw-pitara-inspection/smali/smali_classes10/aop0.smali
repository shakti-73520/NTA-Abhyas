.class public final Laop0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laop0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Laop0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Laop0;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Laop0;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Laop0;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    move-object/from16 v15, p3

    .line 16
    .line 17
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v3, 0x92

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-eq v2, v3, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v2, v11

    .line 70
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_10

    .line 77
    .line 78
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v2, v0, Laop0;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v6, v2

    .line 87
    check-cast v6, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 88
    .line 89
    const v2, -0x5177bbdd

    .line 90
    .line 91
    .line 92
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getDisplayName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move v12, v11

    .line 104
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getDate()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget-object v7, v0, Laop0;->e:Lfti0;

    .line 109
    .line 110
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/Set;

    .line 115
    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    iget-boolean v3, v0, Laop0;->b:Z

    .line 125
    .line 126
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    and-int/lit8 v4, v1, 0x70

    .line 131
    .line 132
    xor-int/lit8 v14, v4, 0x30

    .line 133
    .line 134
    if-le v14, v9, :cond_5

    .line 135
    .line 136
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    :cond_5
    and-int/lit8 v4, v1, 0x30

    .line 143
    .line 144
    if-ne v4, v9, :cond_7

    .line 145
    .line 146
    :cond_6
    const/4 v4, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v4, v12

    .line 149
    :goto_4
    or-int/2addr v3, v4

    .line 150
    iget-object v4, v0, Laop0;->c:Lkotlin/jvm/functions/Function1;

    .line 151
    .line 152
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    or-int/2addr v3, v4

    .line 157
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    or-int/2addr v3, v4

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    if-ne v4, v5, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v10, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_9
    :goto_5
    new-instance v3, Lwnp0;

    .line 176
    .line 177
    iget-boolean v4, v0, Laop0;->b:Z

    .line 178
    .line 179
    move-object/from16 v16, v5

    .line 180
    .line 181
    iget-object v5, v0, Laop0;->c:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    move-object/from16 v10, v16

    .line 184
    .line 185
    invoke-direct/range {v3 .. v8}, Lwnp0;-><init>(ZLkotlin/jvm/functions/Function1;Lphysicswallah/ai/mentor/domain/models/PastConversation;Lfti0;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v4, v3

    .line 192
    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    if-le v14, v9, :cond_a

    .line 195
    .line 196
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 203
    .line 204
    if-ne v1, v9, :cond_c

    .line 205
    .line 206
    :cond_b
    const/4 v1, 0x1

    .line 207
    goto :goto_7

    .line 208
    :cond_c
    move v1, v12

    .line 209
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-nez v1, :cond_d

    .line 214
    .line 215
    if-ne v3, v10, :cond_e

    .line 216
    .line 217
    :cond_d
    new-instance v3, Lxnp0;

    .line 218
    .line 219
    invoke-direct {v3, v7, v8}, Lxnp0;-><init>(Lfti0;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_e
    move-object v14, v3

    .line 226
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v10, v2

    .line 232
    move v1, v12

    .line 233
    move v12, v13

    .line 234
    move-object v13, v4

    .line 235
    invoke-static/range {v9 .. v16}, Lbop0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Laop0;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-ne v8, v2, :cond_f

    .line 245
    .line 246
    const v2, -0x5169684d

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Llqv0;->a:Lu761;

    .line 253
    .line 254
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-static {v2, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    const v1, -0x5167f4aa

    .line 275
    .line 276
    .line 277
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 281
    .line 282
    .line 283
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    return-object v1
.end method
