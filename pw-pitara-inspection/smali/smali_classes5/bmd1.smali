.class public final synthetic Lbmd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

.field public final synthetic g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic h:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic i:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

.field public final synthetic j:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

.field public final synthetic k:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmd1;->a:Landroid/content/Intent;

    iput-object p2, p0, Lbmd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    iput-object p3, p0, Lbmd1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbmd1;->d:Ltoj0;

    iput-object p5, p0, Lbmd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lbmd1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    iput-object p7, p0, Lbmd1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p8, p0, Lbmd1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p9, p0, Lbmd1;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    iput-object p10, p0, Lbmd1;->j:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    iput-object p11, p0, Lbmd1;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    iput-object p12, p0, Lbmd1;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    sget v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->w:I

    .line 16
    .line 17
    and-int/lit8 v2, v1, 0x3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    and-int/2addr v1, v4

    .line 27
    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_7

    .line 32
    .line 33
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    const v1, 0x70b323c8

    .line 36
    .line 37
    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-static {v1, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x671a9c9b

    .line 52
    .line 53
    .line 54
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 55
    .line 56
    .line 57
    instance-of v3, v1, Landroidx/lifecycle/f;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    check-cast v3, Landroidx/lifecycle/f;

    .line 63
    .line 64
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object v3, Llhq$a;->b:Llhq$a;

    .line 70
    .line 71
    :goto_1
    const-class v4, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 72
    .line 73
    invoke-static {v4, v1, v2, v3, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;

    .line 78
    .line 79
    iget-object v3, v0, Lbmd1;->a:Landroid/content/Intent;

    .line 80
    .line 81
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v4, v0, Lbmd1;->b:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 86
    .line 87
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v2, v5

    .line 92
    iget-object v5, v0, Lbmd1;->c:Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    or-int/2addr v2, v6

    .line 99
    iget-object v6, v0, Lbmd1;->d:Ltoj0;

    .line 100
    .line 101
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    or-int/2addr v2, v7

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-nez v2, :cond_2

    .line 113
    .line 114
    if-ne v7, v8, :cond_3

    .line 115
    .line 116
    :cond_2
    new-instance v2, Lemd1;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Lemd1;-><init>(Landroid/content/Intent;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Ltoj0;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v7, v2

    .line 126
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v10, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v13, v0, Lbmd1;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v2, v3

    .line 142
    iget-object v14, v0, Lbmd1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 143
    .line 144
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    or-int/2addr v2, v3

    .line 149
    iget-object v15, v0, Lbmd1;->g:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 150
    .line 151
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr v2, v3

    .line 156
    iget-object v3, v0, Lbmd1;->h:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 157
    .line 158
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr v2, v5

    .line 163
    iget-object v5, v0, Lbmd1;->i:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 164
    .line 165
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    or-int/2addr v2, v7

    .line 170
    iget-object v7, v0, Lbmd1;->j:Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 171
    .line 172
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    or-int/2addr v2, v9

    .line 177
    iget-object v9, v0, Lbmd1;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 178
    .line 179
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    or-int/2addr v2, v11

    .line 184
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    or-int/2addr v2, v11

    .line 189
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    or-int/2addr v2, v11

    .line 194
    iget-object v11, v0, Lbmd1;->l:Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    or-int/2addr v2, v12

    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v2, :cond_4

    .line 206
    .line 207
    if-ne v12, v8, :cond_5

    .line 208
    .line 209
    :cond_4
    move-object/from16 v22, v11

    .line 210
    .line 211
    new-instance v11, Ldmd1;

    .line 212
    .line 213
    move-object/from16 v21, v1

    .line 214
    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    move-object/from16 v20, v4

    .line 218
    .line 219
    move-object/from16 v17, v5

    .line 220
    .line 221
    move-object v12, v6

    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    move-object/from16 v19, v9

    .line 225
    .line 226
    invoke-direct/range {v11 .. v22}, Ldmd1;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v12, v11

    .line 233
    :cond_5
    move-object v9, v12

    .line 234
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 235
    .line 236
    const/16 v11, 0x30

    .line 237
    .line 238
    const/16 v12, 0x3fc

    .line 239
    .line 240
    const-string v2, "test"

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    const/4 v4, 0x0

    .line 244
    const/4 v5, 0x0

    .line 245
    move-object v1, v6

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 256
    .line 257
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1

    .line 261
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v1
.end method
