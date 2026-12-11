.class public final synthetic Lqg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

.field public final synthetic c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic d:Ljof0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljof0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lqg41;->a:Z

    iput-object p4, p0, Lqg41;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    iput-object p5, p0, Lqg41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    iput-object p1, p0, Lqg41;->d:Ljof0;

    iput-object p2, p0, Lqg41;->e:Lfti0;

    iput-object p3, p0, Lqg41;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltk01;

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
    sget v4, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->p:I

    .line 20
    .line 21
    const-string v4, "$this$TopAppBar"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    and-int/lit8 v1, v3, 0x11

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v1, v4, :cond_0

    .line 33
    .line 34
    move v1, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v6

    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_8

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-boolean v1, v0, Lqg41;->a:Z

    .line 47
    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    iget-object v1, v0, Lqg41;->b:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EnableIPModel;->getEnabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    :cond_1
    if-eqz v6, :cond_7

    .line 65
    .line 66
    const v1, -0x3b33ec43

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lqg41;->c:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 73
    .line 74
    iget-object v3, v1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->l:Lbob0;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-interface {v3}, Lbob0;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "get(...)"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v12, v3

    .line 88
    check-cast v12, Ln8c0;

    .line 89
    .line 90
    sget-object v3, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0xb

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v6, v0, Lqg41;->e:Lfti0;

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-ne v4, v7, :cond_2

    .line 125
    .line 126
    new-instance v4, Lch41;

    .line 127
    .line 128
    iget-object v8, v0, Lqg41;->f:Lfti0;

    .line 129
    .line 130
    invoke-direct {v4, v8, v6}, Lch41;-><init>(Lfti0;Lfti0;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v3, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iget-object v4, v0, Lqg41;->d:Ljof0;

    .line 143
    .line 144
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v8, :cond_3

    .line 153
    .line 154
    if-ne v9, v7, :cond_4

    .line 155
    .line 156
    :cond_3
    new-instance v9, Ldh41;

    .line 157
    .line 158
    invoke-direct {v9, v4}, Ldh41;-><init>(Ljof0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 165
    .line 166
    invoke-static {v3, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    new-instance v15, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v1, v1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getBatchId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v15, v1}, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v7, :cond_5

    .line 200
    .line 201
    new-instance v1, Likw0;

    .line 202
    .line 203
    invoke-direct {v1, v6, v5}, Likw0;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    move-object/from16 v18, v1

    .line 210
    .line 211
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 212
    .line 213
    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/L2EFeature$IP;->$stable:I

    .line 214
    .line 215
    shl-int/lit8 v1, v1, 0x9

    .line 216
    .line 217
    const/high16 v3, 0x180000

    .line 218
    .line 219
    or-int v21, v1, v3

    .line 220
    .line 221
    const v22, 0xc3ff

    .line 222
    .line 223
    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    invoke-static/range {v2 .. v22}, Leiy;->a(ZZZZZLkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/NudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLn8c0;Landroidx/compose/ui/Modifier;ZLcom/example/learntoearn_lib/learn2earn/domain/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v19

    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    const-string v1, "l2EInteractor"

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x0

    .line 257
    throw v1

    .line 258
    :cond_7
    move-object v1, v2

    .line 259
    const v2, -0x3b2188dd

    .line 260
    .line 261
    .line 262
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_8
    move-object v1, v2

    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
