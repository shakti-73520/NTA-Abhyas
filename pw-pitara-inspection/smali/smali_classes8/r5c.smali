.class public final synthetic Lr5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqwj;

.field public final synthetic b:Lww3;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Landroid/view/ViewGroup;

.field public final synthetic j:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lqwj;Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5c;->a:Lqwj;

    iput-object p2, p0, Lr5c;->b:Lww3;

    iput-object p3, p0, Lr5c;->c:Lkqp;

    iput-object p4, p0, Lr5c;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lr5c;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, Lr5c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lr5c;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lr5c;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lr5c;->i:Landroid/view/ViewGroup;

    iput-object p10, p0, Lr5c;->j:Landroidx/compose/ui/platform/ComposeView;

    iput-object p11, p0, Lr5c;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk44;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "$this$AnimatedVisibility"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    int-to-float v2, v1

    .line 28
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 40
    .line 41
    iget-object v4, v0, Lr5c;->a:Lqwj;

    .line 42
    .line 43
    invoke-interface {v4, v2, v3}, Lqwj;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lr5c;->b:Lww3;

    .line 48
    .line 49
    iget-object v3, v3, Lww3;->d:Lk64;

    .line 50
    .line 51
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 52
    .line 53
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v2, v3}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget v3, Ldzw0;->strokeLight:I

    .line 68
    .line 69
    invoke-static {v7, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v9, Lwri0;

    .line 80
    .line 81
    invoke-direct {v9}, Lwri0;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v11, v0, Lr5c;->c:Lkqp;

    .line 85
    .line 86
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v12, v0, Lr5c;->d:Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    or-int/2addr v2, v3

    .line 97
    iget-object v13, v0, Lr5c;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 98
    .line 99
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    or-int/2addr v2, v3

    .line 104
    iget-object v14, v0, Lr5c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v2, v3

    .line 111
    iget-object v15, v0, Lr5c;->g:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    or-int/2addr v2, v3

    .line 118
    iget-object v3, v0, Lr5c;->h:Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    or-int/2addr v2, v4

    .line 125
    iget-object v4, v0, Lr5c;->i:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    or-int/2addr v2, v5

    .line 132
    iget-object v5, v0, Lr5c;->j:Landroidx/compose/ui/platform/ComposeView;

    .line 133
    .line 134
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    or-int/2addr v2, v6

    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-ne v6, v2, :cond_1

    .line 148
    .line 149
    :cond_0
    new-instance v10, Li5c;

    .line 150
    .line 151
    iget-object v2, v0, Lr5c;->k:Lfti0;

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    move-object/from16 v16, v3

    .line 156
    .line 157
    move-object/from16 v17, v4

    .line 158
    .line 159
    move-object/from16 v18, v5

    .line 160
    .line 161
    invoke-direct/range {v10 .. v19}, Li5c;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v6, v10

    .line 168
    :cond_1
    move-object v13, v6

    .line 169
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/16 v14, 0x1c

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    invoke-static/range {v8 .. v14}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    ushr-long v8, v5, v1

    .line 192
    .line 193
    xor-long/2addr v5, v8

    .line 194
    long-to-int v1, v5

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v6, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_2

    .line 224
    .line 225
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v7, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v7, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {v7, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget v1, Lc2x0;->ic_cross_black:I

    .line 262
    .line 263
    invoke-static {v1, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget v1, Ldzw0;->color_3D3D3D:I

    .line 268
    .line 269
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    const/4 v4, 0x0

    .line 274
    const/4 v9, 0x4

    .line 275
    const/4 v3, 0x0

    .line 276
    const/16 v8, 0x38

    .line 277
    .line 278
    invoke-static/range {v2 .. v9}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 282
    .line 283
    .line 284
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 288
    .line 289
    .line 290
    const/4 v1, 0x0

    .line 291
    throw v1
.end method
