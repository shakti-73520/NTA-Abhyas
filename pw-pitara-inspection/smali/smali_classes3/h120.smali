.class public final synthetic Lh120;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ltcl1;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ltcl1;Ljava/util/Map;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh120;->a:Ljava/util/List;

    iput-object p2, p0, Lh120;->b:Ltcl1;

    iput-object p3, p0, Lh120;->c:Ljava/util/Map;

    iput-boolean p4, p0, Lh120;->d:Z

    iput-boolean p5, p0, Lh120;->e:Z

    iput p6, p0, Lh120;->f:I

    iput-object p7, p0, Lh120;->g:Ljava/util/Map;

    iput-object p8, p0, Lh120;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lh120;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v3

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v13, v0, Lh120;->a:Ljava/util/List;

    .line 35
    .line 36
    if-nez v13, :cond_1

    .line 37
    .line 38
    const v1, -0x64a00014

    .line 39
    .line 40
    .line 41
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v11, v4}, Leud0;->c(Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const v1, -0x649d7115

    .line 53
    .line 54
    .line 55
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    iget-object v14, v0, Lh120;->b:Ltcl1;

    .line 59
    .line 60
    iget-object v1, v14, Ltcl1;->d:Ltbl1;

    .line 61
    .line 62
    sget-object v2, Ltbl1;->n:Ltbl1;

    .line 63
    .line 64
    if-eq v1, v2, :cond_2

    .line 65
    .line 66
    move v4, v3

    .line 67
    :cond_2
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const v1, 0x260b7f64

    .line 70
    .line 71
    .line 72
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v11}, Lhqv0;->s(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const v1, 0x260b83c4

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Llqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lhqv0;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v11}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static {v2, v4, v1, v3}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Llqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lhqv0;

    .line 130
    .line 131
    invoke-static {v2, v11, v4, v5}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    or-int/2addr v3, v4

    .line 144
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    or-int/2addr v3, v4

    .line 149
    iget-object v15, v0, Lh120;->c:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    or-int/2addr v3, v4

    .line 156
    iget-boolean v4, v0, Lh120;->d:Z

    .line 157
    .line 158
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v3, v5

    .line 163
    iget-boolean v5, v0, Lh120;->e:Z

    .line 164
    .line 165
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    or-int/2addr v3, v6

    .line 170
    iget v6, v0, Lh120;->f:I

    .line 171
    .line 172
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v3, v7

    .line 177
    iget-object v7, v0, Lh120;->g:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v3, v8

    .line 184
    iget-object v8, v0, Lh120;->h:Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    or-int/2addr v3, v9

    .line 191
    iget-object v9, v0, Lh120;->i:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    or-int/2addr v3, v10

    .line 198
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-nez v3, :cond_4

    .line 203
    .line 204
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v10, v3, :cond_5

    .line 207
    .line 208
    :cond_4
    new-instance v12, Ld120;

    .line 209
    .line 210
    move/from16 v16, v4

    .line 211
    .line 212
    move/from16 v17, v5

    .line 213
    .line 214
    move/from16 v18, v6

    .line 215
    .line 216
    move-object/from16 v19, v7

    .line 217
    .line 218
    move-object/from16 v20, v8

    .line 219
    .line 220
    move-object/from16 v21, v9

    .line 221
    .line 222
    invoke-direct/range {v12 .. v21}, Ld120;-><init>(Ljava/util/List;Ltcl1;Ljava/util/Map;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v10, v12

    .line 229
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/16 v13, 0x1fa

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method
