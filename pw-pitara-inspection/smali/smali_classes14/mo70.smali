.class public final synthetic Lmo70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/ip/ui/InfinitePracticeActivity;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkqp;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/ip/ui/InfinitePracticeActivity;Lmry0;ZLjava/util/ArrayList;ILjava/lang/String;Lkqp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo70;->a:Ltoj0;

    iput-object p2, p0, Lmo70;->b:Lcom/ip/ui/InfinitePracticeActivity;

    iput-object p3, p0, Lmo70;->c:Lmry0;

    iput-boolean p4, p0, Lmo70;->d:Z

    iput-object p5, p0, Lmo70;->e:Ljava/util/ArrayList;

    iput p6, p0, Lmo70;->f:I

    iput-object p7, p0, Lmo70;->g:Ljava/lang/String;

    iput-object p8, p0, Lmo70;->h:Lkqp;

    iput-object p9, p0, Lmo70;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lioj0;

    .line 6
    .line 7
    sget v2, Lcom/ip/ui/InfinitePracticeActivity;->s:I

    .line 8
    .line 9
    const-string v2, "$this$NavHost"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lmo70;->b:Lcom/ip/ui/InfinitePracticeActivity;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 21
    .line 22
    iget-object v3, v0, Lmo70;->c:Lmry0;

    .line 23
    .line 24
    iget-boolean v9, v3, Lmry0;->a:Z

    .line 25
    .line 26
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    const-string v3, "getSupportFragmentManager(...)"

    .line 31
    .line 32
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Loo70;

    .line 36
    .line 37
    iget-object v5, v0, Lmo70;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v6, v0, Lmo70;->f:I

    .line 40
    .line 41
    iget-object v7, v0, Lmo70;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lmo70;->h:Lkqp;

    .line 44
    .line 45
    invoke-direct/range {v3 .. v8}, Loo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/util/ArrayList;ILjava/lang/String;Lkqp;)V

    .line 46
    .line 47
    .line 48
    move-object v11, v3

    .line 49
    new-instance v12, Lwo70;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    const-string v17, "onOptionClick(I)V"

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/4 v13, 0x1

    .line 60
    const-class v15, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 61
    .line 62
    const-string v16, "onOptionClick"

    .line 63
    .line 64
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lpo70;

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    move v7, v6

    .line 71
    move-object v6, v5

    .line 72
    iget-object v5, v0, Lmo70;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct/range {v3 .. v8}, Lpo70;-><init>(Lcom/ip/ui/InfinitePracticeActivity;Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lxo70;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    const-string v18, "changeCurrentQuestionFromQuesPallette(I)V"

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/4 v14, 0x1

    .line 88
    const-class v16, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 89
    .line 90
    const-string v17, "changeCurrentQuestionFromQuesPallette"

    .line 91
    .line 92
    invoke-direct/range {v13 .. v19}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lyo70;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/ip/ui/InfinitePracticeActivity;->e1()Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    const-string v19, "getQuestionAnalytics()V"

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const-class v17, Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 107
    .line 108
    const-string v18, "getQuestionAnalytics"

    .line 109
    .line 110
    invoke-direct/range {v14 .. v20}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    iget-object v5, v4, Lcom/ip/ui/InfinitePracticeActivity;->f:Lni80;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const-string v7, "ipCommunicator"

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    iget-object v15, v4, Lcom/ip/ui/InfinitePracticeActivity;->h:Ln8c0;

    .line 121
    .line 122
    const-string v8, "learn2EarnIntrator"

    .line 123
    .line 124
    if-eqz v15, :cond_0

    .line 125
    .line 126
    iget-object v4, v4, Lcom/ip/ui/InfinitePracticeActivity;->p:Lkotlin/Lazy;

    .line 127
    .line 128
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v16, v4

    .line 133
    .line 134
    check-cast v16, Ljava/lang/String;

    .line 135
    .line 136
    const-string v4, "<this>"

    .line 137
    .line 138
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v4, "navController"

    .line 142
    .line 143
    iget-object v6, v0, Lmo70;->a:Ltoj0;

    .line 144
    .line 145
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v4, "testEngineViewState"

    .line 149
    .line 150
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v4, "fragmentManager"

    .line 154
    .line 155
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v4, "onTestBottomButtonClick"

    .line 159
    .line 160
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v4, "onOptionClick"

    .line 164
    .line 165
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v4, "onViewVideoSolutionClicked"

    .line 169
    .line 170
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v4, "onQuestionItemClick"

    .line 174
    .line 175
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v4, "getAnswerAnalytics"

    .line 179
    .line 180
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lup21$a;->c:Lup21$a;

    .line 190
    .line 191
    iget-object v4, v4, La57;->a:Ljava/lang/String;

    .line 192
    .line 193
    move v7, v9

    .line 194
    move-object v9, v12

    .line 195
    move-object v12, v13

    .line 196
    move-object v13, v14

    .line 197
    move-object v14, v5

    .line 198
    new-instance v5, Lhwk;

    .line 199
    .line 200
    move-object v8, v6

    .line 201
    move-object v6, v2

    .line 202
    move v2, v7

    .line 203
    move-object v7, v8

    .line 204
    move-object v8, v11

    .line 205
    move-object v11, v3

    .line 206
    invoke-direct/range {v5 .. v16}, Lhwk;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ldlj0;Loo70;Lwo70;Landroidx/fragment/app/FragmentManager;Lpo70;Lxo70;Lyo70;Lx760;Ln8c0;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v11, v6

    .line 210
    move-object v12, v7

    .line 211
    new-instance v9, Lthl;

    .line 212
    .line 213
    const v3, -0x37d01624

    .line 214
    .line 215
    .line 216
    const/4 v13, 0x1

    .line 217
    invoke-direct {v9, v3, v5, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 218
    .line 219
    .line 220
    const/16 v10, 0xfe

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    move v7, v2

    .line 224
    move-object v2, v4

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    move v8, v7

    .line 229
    const/4 v7, 0x0

    .line 230
    move v15, v8

    .line 231
    const/4 v8, 0x0

    .line 232
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 233
    .line 234
    .line 235
    sget-object v2, Lup21$c;->c:Lup21$c;

    .line 236
    .line 237
    iget-object v2, v2, La57;->a:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v3, Lsjc1;

    .line 240
    .line 241
    invoke-direct {v3, v14, v11, v12}, Lsjc1;-><init>(Lx760;Lcom/ip/ui/testengine/IPTestEngineViewState;Ldlj0;)V

    .line 242
    .line 243
    .line 244
    new-instance v9, Lthl;

    .line 245
    .line 246
    const v4, -0x5e80d07b

    .line 247
    .line 248
    .line 249
    invoke-direct {v9, v4, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 255
    .line 256
    .line 257
    sget-object v2, Lup21$b;->c:Lup21$b;

    .line 258
    .line 259
    iget-object v2, v2, La57;->a:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v3, Lfkc1;

    .line 262
    .line 263
    iget-boolean v4, v0, Lmo70;->d:Z

    .line 264
    .line 265
    invoke-direct {v3, v15, v4, v12}, Lfkc1;-><init>(ZZLdlj0;)V

    .line 266
    .line 267
    .line 268
    new-instance v9, Lthl;

    .line 269
    .line 270
    const v4, -0x18b1969c

    .line 271
    .line 272
    .line 273
    invoke-direct {v9, v4, v3, v13}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x0

    .line 278
    invoke-static/range {v1 .. v10}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object v1

    .line 284
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v6

    .line 288
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v6
.end method
