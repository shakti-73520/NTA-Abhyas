.class public final synthetic Ldjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/x$s;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lcom/penpencil/live_class/presentation/viewmodel/x$s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-object p2, p0, Ldjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x$s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v5, "modifier"

    .line 20
    .line 21
    const-string v6, "close"

    .line 22
    .line 23
    invoke-static {v4, v1, v5, v2, v6}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v4, v1, 0x30

    .line 28
    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    :cond_1
    and-int/lit16 v4, v1, 0x91

    .line 45
    .line 46
    const/16 v6, 0x90

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v4, v7

    .line 54
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v4, Lmx6;->a:Lzmw;

    .line 65
    .line 66
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lgx6;

    .line 71
    .line 72
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sget-object v4, Llly0;->a:Llly0$a;

    .line 81
    .line 82
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v6, v8, v9, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 89
    .line 90
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 96
    .line 97
    invoke-static {v8, v9, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    ushr-long v10, v8, v5

    .line 106
    .line 107
    xor-long/2addr v8, v10

    .line 108
    long-to-int v5, v8

    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v9, Lswn;->K:Lswn$a;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 123
    .line 124
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_3

    .line 138
    .line 139
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v3, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v3, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v3, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v3, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lmqv0;->a:Lu761;

    .line 176
    .line 177
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v7, 0xc

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static {v5, v4, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v6, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v5, v0, Ldjd0;->a:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 215
    .line 216
    move-object/from16 v26, v3

    .line 217
    .line 218
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->getScheduleId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v5}, Lk9f0;->getCurrentState()Lxyg1;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 227
    .line 228
    iget-object v6, v6, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 229
    .line 230
    if-eqz v6, :cond_4

    .line 231
    .line 232
    iget-object v6, v6, Llb90;->b:Ljava/lang/String;

    .line 233
    .line 234
    if-nez v6, :cond_5

    .line 235
    .line 236
    :cond_4
    sget-object v6, Lzx81;->a:Lzx81;

    .line 237
    .line 238
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :cond_5
    iget-object v7, v0, Ldjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x$s;

    .line 243
    .line 244
    iget-object v7, v7, Lcom/penpencil/live_class/presentation/viewmodel/x$s;->a:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5}, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->Y()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    sget-object v8, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PREMIUM_COHORT:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 251
    .line 252
    and-int/lit8 v29, v1, 0x70

    .line 253
    .line 254
    const/16 v28, 0x0

    .line 255
    .line 256
    const v30, 0x5ffc00

    .line 257
    .line 258
    .line 259
    move-object/from16 v24, v2

    .line 260
    .line 261
    move-object v2, v4

    .line 262
    move-object v4, v6

    .line 263
    move-object v6, v5

    .line 264
    move-object v5, v7

    .line 265
    const/4 v7, 0x1

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x1

    .line 268
    const/4 v11, 0x1

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v14, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const-wide/16 v19, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/high16 v27, 0x36db0000

    .line 290
    .line 291
    invoke-static/range {v2 .. v30}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->PlayerReportScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    .line 292
    .line 293
    .line 294
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->l()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    throw v1

    .line 303
    :cond_7
    move-object/from16 v26, v3

    .line 304
    .line 305
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 306
    .line 307
    .line 308
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1
.end method
