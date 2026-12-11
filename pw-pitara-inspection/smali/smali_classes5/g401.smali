.class public final synthetic Lg401;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/MyTestResult;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/domain/model/MyTestResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    iput-object p2, p0, Lg401;->b:Landroid/content/Context;

    iput-object p3, p0, Lg401;->c:Ljava/lang/String;

    iput-object p4, p0, Lg401;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "closeUtility"

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v1, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v2

    .line 39
    :cond_1
    move v7, v1

    .line 40
    and-int/lit8 v1, v7, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    move v1, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v1, v5

    .line 51
    :goto_1
    and-int/lit8 v2, v7, 0x1

    .line 52
    .line 53
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_a

    .line 58
    .line 59
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    iget-object v2, v0, Lg401;->a:Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;

    .line 62
    .line 63
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->x:Lkvx0;

    .line 64
    .line 65
    const/4 v8, 0x7

    .line 66
    invoke-static {v1, v14, v5, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lfyz0;

    .line 75
    .line 76
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v9, v1

    .line 79
    check-cast v9, Ljava/util/List;

    .line 80
    .line 81
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->z:Lkvx0;

    .line 82
    .line 83
    invoke-static {v1, v14, v5, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lfyz0;

    .line 92
    .line 93
    iget-object v1, v1, Lfyz0;->a:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v10, v1

    .line 96
    check-cast v10, Ljava/util/List;

    .line 97
    .line 98
    const-string v1, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 99
    .line 100
    move v11, v6

    .line 101
    iget-object v6, v0, Lg401;->b:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move v12, v7

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 109
    .line 110
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->z0:Lkvx0;

    .line 111
    .line 112
    invoke-static {v1, v14, v5, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    move-object v13, v9

    .line 127
    iget-object v9, v2, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->k:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 128
    .line 129
    move-object v15, v10

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;->i()Lg38;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    sget-object v1, Lia01;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;

    .line 137
    .line 138
    sget v5, Lm3x0;->ic_attachment:I

    .line 139
    .line 140
    const-string v11, "Attachments"

    .line 141
    .line 142
    invoke-direct {v1, v5, v11}, Lcom/penpencil/ts/ui/feature/testseries/result/ResultUtilityData;-><init>(ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iget-object v5, v0, Lg401;->c:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    or-int v1, v1, v16

    .line 160
    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    move-object v5, v4

    .line 164
    iget-object v4, v0, Lg401;->d:Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 165
    .line 166
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    or-int v1, v1, v17

    .line 171
    .line 172
    and-int/lit8 v0, v12, 0xe

    .line 173
    .line 174
    if-ne v0, v3, :cond_3

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    const/4 v0, 0x0

    .line 179
    :goto_2
    or-int/2addr v0, v1

    .line 180
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    or-int/2addr v0, v1

    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 190
    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    if-ne v1, v3, :cond_4

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object v0, v3

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    :goto_3
    new-instance v1, Lj401;

    .line 199
    .line 200
    move-object v0, v3

    .line 201
    move-object/from16 v3, v16

    .line 202
    .line 203
    invoke-direct/range {v1 .. v6}, Lj401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;Ljava/lang/String;Lcom/penpencil/ts/domain/model/MyTestResult;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :goto_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    if-nez v3, :cond_6

    .line 220
    .line 221
    if-ne v4, v0, :cond_7

    .line 222
    .line 223
    :cond_6
    new-instance v4, Lk401;

    .line 224
    .line 225
    invoke-direct {v4, v2}, Lk401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    if-nez v3, :cond_8

    .line 242
    .line 243
    if-ne v6, v0, :cond_9

    .line 244
    .line 245
    :cond_8
    new-instance v6, Ll401;

    .line 246
    .line 247
    invoke-direct {v6, v2}, Ll401;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/ResultSummaryViewModel;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 254
    .line 255
    shl-int/lit8 v0, v12, 0x9

    .line 256
    .line 257
    and-int/lit16 v0, v0, 0x1c00

    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    move-object v3, v11

    .line 261
    move-object v11, v1

    .line 262
    move-object v1, v3

    .line 263
    move-object v12, v4

    .line 264
    move-object v4, v5

    .line 265
    move v3, v8

    .line 266
    move-object v5, v13

    .line 267
    move-object/from16 v8, v16

    .line 268
    .line 269
    move-object v13, v6

    .line 270
    move-object v6, v15

    .line 271
    move v15, v0

    .line 272
    invoke-static/range {v1 .. v15}, Lia01;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lg38;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    return-object v0
.end method
