.class public final synthetic Lcw30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Lex41;

.field public final synthetic k:Lxr10;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lwr10;

.field public final synthetic o:Lxr10;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lfti0;

.field public final synthetic r:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkqp;Lex41;Lxr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcw30;->a:Z

    iput-object p2, p0, Lcw30;->b:Ljava/util/List;

    iput-object p3, p0, Lcw30;->c:Ljava/util/Map;

    iput-object p4, p0, Lcw30;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lcw30;->e:Ljava/lang/String;

    iput-object p6, p0, Lcw30;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcw30;->g:Z

    iput-object p8, p0, Lcw30;->h:Ljava/util/Map;

    iput-object p9, p0, Lcw30;->i:Lkqp;

    iput-object p10, p0, Lcw30;->j:Lex41;

    iput-object p11, p0, Lcw30;->k:Lxr10;

    iput-object p12, p0, Lcw30;->l:Lkotlin/jvm/functions/Function3;

    iput-object p13, p0, Lcw30;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Lcw30;->n:Lwr10;

    iput-object p15, p0, Lcw30;->o:Lxr10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcw30;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcw30;->q:Lfti0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcw30;->r:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcw30;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcw30;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqwj;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$ModalBottomSheet"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    move v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_8

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v14, v0, Lcw30;->q:Lfti0;

    .line 60
    .line 61
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v0, Lcw30;->i:Lkqp;

    .line 68
    .line 69
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v8, v0, Lcw30;->j:Lex41;

    .line 74
    .line 75
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    or-int/2addr v4, v6

    .line 80
    iget-object v10, v0, Lcw30;->c:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    or-int/2addr v4, v6

    .line 87
    iget-object v12, v0, Lcw30;->h:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    or-int/2addr v4, v6

    .line 94
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v11, v0, Lcw30;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 99
    .line 100
    iget-object v9, v0, Lcw30;->r:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 101
    .line 102
    iget-object v13, v0, Lcw30;->s:Lfti0;

    .line 103
    .line 104
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    if-ne v6, v15, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object v4, v13

    .line 112
    move-object v13, v12

    .line 113
    move-object v12, v11

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    :goto_1
    new-instance v6, Ldw30;

    .line 116
    .line 117
    invoke-direct/range {v6 .. v14}, Ldw30;-><init>(Lkqp;Lex41;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;)V

    .line 118
    .line 119
    .line 120
    move-object v4, v13

    .line 121
    move-object v13, v12

    .line 122
    move-object v12, v11

    .line 123
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    move-object/from16 v16, v6

    .line 127
    .line 128
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    iget-object v7, v0, Lcw30;->k:Lxr10;

    .line 131
    .line 132
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v8, v0, Lcw30;->l:Lkotlin/jvm/functions/Function3;

    .line 137
    .line 138
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    or-int/2addr v6, v11

    .line 143
    move-object v11, v9

    .line 144
    iget-object v9, v0, Lcw30;->m:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v17

    .line 150
    or-int v6, v6, v17

    .line 151
    .line 152
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    or-int v6, v6, v17

    .line 157
    .line 158
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v17

    .line 162
    or-int v6, v6, v17

    .line 163
    .line 164
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    if-ne v5, v15, :cond_3

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    move-object v4, v15

    .line 174
    goto :goto_4

    .line 175
    :cond_4
    :goto_3
    new-instance v6, Lew30;

    .line 176
    .line 177
    move-object/from16 v20, v14

    .line 178
    .line 179
    move-object v14, v4

    .line 180
    move-object v4, v15

    .line 181
    move-object/from16 v15, v20

    .line 182
    .line 183
    move-object/from16 v20, v11

    .line 184
    .line 185
    move-object v11, v10

    .line 186
    move-object/from16 v10, v20

    .line 187
    .line 188
    invoke-direct/range {v6 .. v15}, Lew30;-><init>(Lxr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lfti0;Lfti0;)V

    .line 189
    .line 190
    .line 191
    move-object v10, v11

    .line 192
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v5, v6

    .line 196
    :goto_4
    check-cast v5, Lxr10;

    .line 197
    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-ne v6, v4, :cond_5

    .line 203
    .line 204
    new-instance v6, Ljx30;

    .line 205
    .line 206
    iget-object v7, v0, Lcw30;->t:Lfti0;

    .line 207
    .line 208
    invoke-direct {v6, v7}, Ljx30;-><init>(Lfti0;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    check-cast v6, Lou90;

    .line 215
    .line 216
    move-object v14, v6

    .line 217
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    iget-object v6, v0, Lcw30;->p:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v7, :cond_6

    .line 230
    .line 231
    if-ne v8, v4, :cond_7

    .line 232
    .line 233
    :cond_6
    new-instance v8, Lfw30;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-direct {v8, v6, v4}, Lfw30;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    move-object/from16 v17, v8

    .line 243
    .line 244
    check-cast v17, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    const/16 v19, 0x6000

    .line 247
    .line 248
    move-object v11, v3

    .line 249
    iget-boolean v3, v0, Lcw30;->a:Z

    .line 250
    .line 251
    iget-object v4, v0, Lcw30;->b:Ljava/util/List;

    .line 252
    .line 253
    iget-object v7, v0, Lcw30;->e:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v8, v0, Lcw30;->f:Ljava/lang/String;

    .line 256
    .line 257
    iget-boolean v9, v0, Lcw30;->g:Z

    .line 258
    .line 259
    iget-object v15, v0, Lcw30;->n:Lwr10;

    .line 260
    .line 261
    iget-object v6, v0, Lcw30;->o:Lxr10;

    .line 262
    .line 263
    move-object/from16 v18, v13

    .line 264
    .line 265
    move-object v13, v5

    .line 266
    move-object v5, v10

    .line 267
    move-object/from16 v10, v18

    .line 268
    .line 269
    move-object/from16 v18, v16

    .line 270
    .line 271
    move-object/from16 v16, v6

    .line 272
    .line 273
    move-object v6, v12

    .line 274
    move-object/from16 v12, v18

    .line 275
    .line 276
    move-object/from16 v18, v2

    .line 277
    .line 278
    move-object v2, v1

    .line 279
    invoke-static/range {v2 .. v19}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->e(Landroidx/compose/ui/Modifier;ZLjava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lxr10;Lkotlin/jvm/functions/Function1;Lwr10;Lxr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_8
    move-object/from16 v18, v2

    .line 284
    .line 285
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object v1
.end method
