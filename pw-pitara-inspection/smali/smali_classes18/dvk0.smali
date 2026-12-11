.class public final synthetic Ldvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic c:Le5t;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroid/content/res/Configuration;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Ldvk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p3, p0, Ldvk0;->c:Le5t;

    iput-object p4, p0, Ldvk0;->d:Lkqp;

    iput-object p5, p0, Ldvk0;->e:Landroid/content/res/Configuration;

    iput-object p6, p0, Ldvk0;->f:Lfti0;

    iput-object p7, p0, Ldvk0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 49
    .line 50
    const/16 v3, 0x90

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eq v1, v3, :cond_2

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v1, v6

    .line 58
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 59
    .line 60
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_b

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Ldvk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ltsk0;

    .line 75
    .line 76
    iget-object v14, v0, Ldvk0;->b:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 77
    .line 78
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    if-ne v7, v8, :cond_4

    .line 91
    .line 92
    :cond_3
    new-instance v12, Lnvk0$e;

    .line 93
    .line 94
    const-string v17, "handleEvent(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModelContract$Event;)V"

    .line 95
    .line 96
    const/16 v18, 0x0

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    const-class v15, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 100
    .line 101
    const-string v16, "handleEvent"

    .line 102
    .line 103
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v12

    .line 110
    :cond_4
    check-cast v7, Lou90;

    .line 111
    .line 112
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v3, v0, Ldvk0;->c:Le5t;

    .line 115
    .line 116
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v9, :cond_5

    .line 125
    .line 126
    if-ne v10, v8, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v10, Lnvk0$f;

    .line 129
    .line 130
    invoke-direct {v10, v3}, Lnvk0$f;-><init>(Le5t;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v10, Lou90;

    .line 137
    .line 138
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-ne v3, v8, :cond_7

    .line 145
    .line 146
    new-instance v3, Lnvk0$g;

    .line 147
    .line 148
    iget-object v9, v0, Ldvk0;->f:Lfti0;

    .line 149
    .line 150
    invoke-direct {v3, v9}, Lnvk0$g;-><init>(Lfti0;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v3, Lou90;

    .line 157
    .line 158
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    iget-object v12, v0, Ldvk0;->d:Lkqp;

    .line 165
    .line 166
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    or-int/2addr v9, v13

    .line 171
    iget-object v13, v0, Ldvk0;->e:Landroid/content/res/Configuration;

    .line 172
    .line 173
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    or-int/2addr v9, v15

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    iget-object v4, v0, Ldvk0;->g:Lfti0;

    .line 183
    .line 184
    if-nez v9, :cond_8

    .line 185
    .line 186
    if-ne v15, v8, :cond_9

    .line 187
    .line 188
    :cond_8
    new-instance v15, Lnvk0$h;

    .line 189
    .line 190
    invoke-direct {v15, v14, v12, v13, v4}, Lnvk0$h;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lkqp;Landroid/content/res/Configuration;Lfti0;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    check-cast v15, Lou90;

    .line 197
    .line 198
    move-object v9, v15

    .line 199
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-ne v5, v4, :cond_a

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    goto :goto_2

    .line 215
    :cond_a
    move v4, v6

    .line 216
    :goto_2
    shl-int/lit8 v2, v2, 0x3

    .line 217
    .line 218
    and-int/lit16 v2, v2, 0x380

    .line 219
    .line 220
    const/high16 v6, 0x30000

    .line 221
    .line 222
    or-int v12, v2, v6

    .line 223
    .line 224
    const/4 v13, 0x1

    .line 225
    move-object v8, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    move-object v6, v7

    .line 228
    move-object v7, v10

    .line 229
    move v10, v4

    .line 230
    move-object v4, v1

    .line 231
    invoke-static/range {v3 .. v13}, Lrsk0;->b(Landroidx/compose/ui/Modifier;Ltsk0;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;II)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Lmx6;->a:Lzmw;

    .line 235
    .line 236
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lgx6;

    .line 241
    .line 242
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    sget-object v4, Llly0;->a:Llly0$a;

    .line 251
    .line 252
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    invoke-static {v5, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v3, Lmqv0;->a:Lu761;

    .line 259
    .line 260
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Liqv0;

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x2

    .line 268
    invoke-static {v3, v11, v2, v4, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lgx6;

    .line 277
    .line 278
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    const/4 v12, 0x0

    .line 287
    const/16 v13, 0xc

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static/range {v6 .. v13}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
