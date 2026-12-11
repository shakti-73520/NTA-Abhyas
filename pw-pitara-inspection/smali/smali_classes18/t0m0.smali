.class public final synthetic Lt0m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Ltoj0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    iput-object p2, p0, Lt0m0;->b:Ltoj0;

    iput-object p3, p0, Lt0m0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lt0m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    iput-object p5, p0, Lt0m0;->e:Ljava/lang/String;

    iput-object p6, p0, Lt0m0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lt0m0;->g:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lt0m0;->h:Z

    iput-object p9, p0, Lt0m0;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "it"

    .line 28
    .line 29
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v6, v0, Lt0m0;->a:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getGoalSearchResult()Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v6}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->isLoading()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    iget-object v2, v0, Lt0m0;->b:Ltoj0;

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    if-ne v4, v10, :cond_1

    .line 59
    .line 60
    :cond_0
    new-instance v4, Lbjp;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v4, v2, v3}, Lbjp;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v11, v4

    .line 70
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v15, v0, Lt0m0;->d:Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 73
    .line 74
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget-object v4, v0, Lt0m0;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    or-int/2addr v3, v5

    .line 85
    iget-object v8, v0, Lt0m0;->f:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v3, v5

    .line 92
    iget-object v5, v0, Lt0m0;->g:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    or-int/2addr v3, v7

    .line 99
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    or-int/2addr v3, v7

    .line 104
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    if-ne v7, v10, :cond_3

    .line 111
    .line 112
    :cond_2
    new-instance v14, Lp1m0;

    .line 113
    .line 114
    move-object/from16 v18, v2

    .line 115
    .line 116
    move-object/from16 v16, v4

    .line 117
    .line 118
    move-object/from16 v17, v5

    .line 119
    .line 120
    move-object/from16 v19, v8

    .line 121
    .line 122
    invoke-direct/range {v14 .. v19}, Lp1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ltoj0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v14

    .line 129
    :cond_3
    move-object v12, v7

    .line 130
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    or-int/2addr v2, v3

    .line 141
    iget-boolean v5, v0, Lt0m0;->h:Z

    .line 142
    .line 143
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    or-int/2addr v2, v3

    .line 148
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v2, v3

    .line 153
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    or-int/2addr v2, v3

    .line 158
    iget-object v7, v0, Lt0m0;->i:Lkotlin/jvm/functions/Function3;

    .line 159
    .line 160
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    or-int/2addr v2, v3

    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    if-ne v3, v10, :cond_5

    .line 172
    .line 173
    :cond_4
    new-instance v2, Lq1m0;

    .line 174
    .line 175
    move-object v3, v15

    .line 176
    invoke-direct/range {v2 .. v8}, Lq1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;ZLcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v3, v2

    .line 183
    :cond_5
    move-object v8, v3

    .line 184
    check-cast v8, Lvr10;

    .line 185
    .line 186
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    or-int/2addr v2, v3

    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    if-ne v3, v10, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v3, Lr1m0;

    .line 204
    .line 205
    invoke-direct {v3, v15, v4}, Lr1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 212
    .line 213
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    or-int/2addr v2, v5

    .line 222
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    if-ne v5, v10, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v5, Ls1m0;

    .line 231
    .line 232
    invoke-direct {v5, v15, v4}, Ls1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v5, Lwr10;

    .line 239
    .line 240
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    or-int/2addr v2, v6

    .line 249
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v2, :cond_a

    .line 254
    .line 255
    if-ne v6, v10, :cond_b

    .line 256
    .line 257
    :cond_a
    new-instance v6, Lu1m0;

    .line 258
    .line 259
    invoke-direct {v6, v15, v4}, Lu1m0;-><init>(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    check-cast v6, Lwr10;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    move-object v7, v12

    .line 269
    move-object v12, v6

    .line 270
    iget-object v6, v0, Lt0m0;->c:Lkotlin/jvm/functions/Function1;

    .line 271
    .line 272
    move v4, v9

    .line 273
    const/4 v9, 0x0

    .line 274
    move-object v10, v11

    .line 275
    move-object v11, v5

    .line 276
    move-object v5, v10

    .line 277
    move-object v10, v3

    .line 278
    move-object v3, v1

    .line 279
    invoke-static/range {v3 .. v14}, Ljt30;->d(Lcom/penpencil/onboardingkmp/domain/model/GoalSearchResult;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lwr10;Lwr10;Landroidx/compose/runtime/Composer;I)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v1
.end method
