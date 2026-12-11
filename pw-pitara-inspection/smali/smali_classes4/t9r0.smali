.class public final synthetic Lt9r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/PlansActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lw19;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/PlansActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lw19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9r0;->a:Lcom/penpencil/purchase/PlansActivity;

    iput-object p2, p0, Lt9r0;->b:Ljava/lang/String;

    iput-object p3, p0, Lt9r0;->c:Ljava/lang/String;

    iput-object p4, p0, Lt9r0;->d:Ljava/lang/String;

    iput-object p5, p0, Lt9r0;->e:Ljava/lang/String;

    iput-object p6, p0, Lt9r0;->f:Ljava/lang/String;

    iput-object p7, p0, Lt9r0;->g:Ljava/lang/String;

    iput-object p8, p0, Lt9r0;->h:Ljava/lang/String;

    iput-object p9, p0, Lt9r0;->i:Ljava/lang/String;

    iput-object p10, p0, Lt9r0;->j:Ljava/lang/String;

    iput-object p11, p0, Lt9r0;->k:Ljava/lang/String;

    iput-object p12, p0, Lt9r0;->l:Ljava/lang/String;

    iput-object p13, p0, Lt9r0;->m:Ljava/lang/String;

    iput-object p14, p0, Lt9r0;->n:Ljava/lang/String;

    iput-object p15, p0, Lt9r0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt9r0;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt9r0;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt9r0;->r:Ljava/lang/String;

    move/from16 p1, p19

    iput-boolean p1, p0, Lt9r0;->s:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lt9r0;->t:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lt9r0;->u:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, Lt9r0;->v:Lw19;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    sget v2, Lcom/penpencil/purchase/PlansActivity;->i:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v5

    .line 27
    :goto_0
    and-int/2addr v1, v4

    .line 28
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 54
    .line 55
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    ushr-long v8, v3, v6

    .line 66
    .line 67
    xor-long/2addr v3, v8

    .line 68
    long-to-int v3, v3

    .line 69
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v6, Lswn;->K:Lswn$a;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 83
    .line 84
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_1

    .line 98
    .line 99
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 107
    .line 108
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 112
    .line 113
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 121
    .line 122
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 126
    .line 127
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 131
    .line 132
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    new-array v1, v5, [Letj0;

    .line 136
    .line 137
    invoke-static {v1, v7, v5}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Lt9r0;->a:Lcom/penpencil/purchase/PlansActivity;

    .line 142
    .line 143
    iget-object v3, v2, Lcom/penpencil/purchase/PlansActivity;->f:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/penpencil/purchase/a;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v6, "has_come_from_vd_landing_deeplink"

    .line 156
    .line 157
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    new-instance v8, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 162
    .line 163
    const v32, 0x100002

    .line 164
    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    iget-object v9, v0, Lt9r0;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v11, v0, Lt9r0;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v12, v0, Lt9r0;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v0, Lt9r0;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v14, v0, Lt9r0;->f:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v0, Lt9r0;->g:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v4, v0, Lt9r0;->h:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v5, v0, Lt9r0;->i:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, v0, Lt9r0;->j:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, v0, Lt9r0;->k:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 p2, v1

    .line 189
    .line 190
    iget-object v1, v0, Lt9r0;->l:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v21, v1

    .line 193
    .line 194
    iget-object v1, v0, Lt9r0;->m:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v22, v1

    .line 197
    .line 198
    iget-object v1, v0, Lt9r0;->n:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v23, v1

    .line 201
    .line 202
    iget-object v1, v0, Lt9r0;->o:Ljava/lang/String;

    .line 203
    .line 204
    move-object/from16 v24, v1

    .line 205
    .line 206
    iget-object v1, v0, Lt9r0;->p:Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v25, v1

    .line 209
    .line 210
    iget-object v1, v0, Lt9r0;->q:Ljava/lang/String;

    .line 211
    .line 212
    move-object/from16 v26, v1

    .line 213
    .line 214
    iget-object v1, v0, Lt9r0;->r:Ljava/lang/String;

    .line 215
    .line 216
    move-object/from16 v27, v1

    .line 217
    .line 218
    iget-boolean v1, v0, Lt9r0;->s:Z

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    move/from16 v28, v1

    .line 223
    .line 224
    iget-object v1, v0, Lt9r0;->t:Ljava/lang/String;

    .line 225
    .line 226
    move-object/from16 v30, v1

    .line 227
    .line 228
    iget-object v1, v0, Lt9r0;->u:Ljava/lang/String;

    .line 229
    .line 230
    move-object/from16 v31, v1

    .line 231
    .line 232
    move-object/from16 v16, v4

    .line 233
    .line 234
    move-object/from16 v18, v5

    .line 235
    .line 236
    move-object/from16 v19, v6

    .line 237
    .line 238
    move-object/from16 v20, v10

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-direct/range {v8 .. v33}, Lcom/penpencil/purchase/BatchPlansArguments;-><init>(Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v2, Lcom/penpencil/purchase/PlansActivity;->g:Lkotlin/Lazy;

    .line 245
    .line 246
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v4, v1

    .line 251
    check-cast v4, Lpxd0;

    .line 252
    .line 253
    iget-object v1, v2, Lcom/penpencil/purchase/PlansActivity;->h:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v5, v1

    .line 260
    check-cast v5, Lbyq0;

    .line 261
    .line 262
    move-object v2, v3

    .line 263
    move-object v3, v8

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    iget-object v6, v0, Lt9r0;->v:Lw19;

    .line 267
    .line 268
    move-object/from16 v1, p2

    .line 269
    .line 270
    invoke-static/range {v1 .. v9}, Lcom/penpencil/purchase/e;->a(Ltoj0;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lw19;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 278
    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    throw v1

    .line 282
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object v1
.end method
