.class public final synthetic Lnrr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Laiu;

.field public final synthetic b:Lorr0;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public synthetic constructor <init>(Laiu;Lorr0;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrr0;->a:Laiu;

    iput-object p2, p0, Lnrr0;->b:Lorr0;

    iput-object p3, p0, Lnrr0;->c:Landroidx/compose/ui/platform/ComposeView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnrr0;->a:Laiu;

    .line 4
    .line 5
    iget-object v2, v1, Laiu;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Laiu;->e:Lj7y;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v4}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v0, Lnrr0;->b:Lorr0;

    .line 15
    .line 16
    if-eqz v5, :cond_3

    .line 17
    .line 18
    iget-object v7, v6, Lorr0;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lj7y;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-nez v8, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v8, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    :cond_1
    const-string v9, "proceed"

    .line 37
    .line 38
    invoke-virtual {v7, v5, v9, v8}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->logDppEntryActionSelectedEvent(Lxkj1;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v1, "eventLogger"

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v4

    .line 48
    :cond_3
    :goto_0
    iget-object v5, v1, Laiu;->a:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v7, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->REATTEMPT:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const-string v8, "activityIntentInteractor"

    .line 61
    .line 62
    iget-object v9, v0, Lnrr0;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 63
    .line 64
    const-string v10, "getContext(...)"

    .line 65
    .line 66
    if-eqz v7, :cond_8

    .line 67
    .line 68
    iget-object v2, v6, Lorr0;->d:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 69
    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v7, v6, Lorr0;->f:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3}, Lj7y;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-nez v3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move-object v9, v3

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    sget-object v3, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_1

    .line 99
    :goto_3
    sget-object v3, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    :cond_6
    move-object v12, v5

    .line 112
    iget-object v3, v6, Lorr0;->h:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v1, v1, Laiu;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v6, Lorr0;->k:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v8, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;

    .line 119
    .line 120
    const v34, 0xfe7af2

    .line 121
    .line 122
    .line 123
    const/16 v35, 0x0

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const-string v25, "OTT"

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v29, 0x0

    .line 152
    .line 153
    const/16 v30, 0x0

    .line 154
    .line 155
    const/16 v31, 0x0

    .line 156
    .line 157
    const/16 v32, 0x0

    .line 158
    .line 159
    move-object/from16 v24, v1

    .line 160
    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    move-object/from16 v33, v5

    .line 164
    .line 165
    invoke-direct/range {v8 .. v35}, Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2, v4, v7, v8}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openResultScreenDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/TestResultArgs;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_7

    .line 172
    .line 173
    :cond_7
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_8
    iget-object v1, v6, Lorr0;->d:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 178
    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v7, v6, Lorr0;->g:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    invoke-virtual {v3}, Lj7y;->f()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_9
    :goto_4
    move-object v9, v3

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    :goto_5
    sget-object v3, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    goto :goto_4

    .line 208
    :goto_6
    iget-object v3, v6, Lorr0;->k:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v12, v6, Lorr0;->h:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    sget-object v5, Lzx81;->a:Lzx81;

    .line 215
    .line 216
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :cond_b
    move-object v15, v5

    .line 221
    if-nez v2, :cond_c

    .line 222
    .line 223
    sget-object v2, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->START:Lcom/penpencil/uxcc/player/ui/dpp/TestButton;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/dpp/TestButton;->getTag()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_c
    move-object/from16 v17, v2

    .line 230
    .line 231
    new-instance v8, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;

    .line 232
    .line 233
    const v41, -0x4002055a

    .line 234
    .line 235
    .line 236
    const/16 v42, 0x0

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const-string v13, ""

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const-string v26, "OTT"

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/16 v34, 0x0

    .line 278
    .line 279
    const/16 v35, 0x0

    .line 280
    .line 281
    const/16 v36, 0x0

    .line 282
    .line 283
    const/16 v37, 0x0

    .line 284
    .line 285
    const/16 v38, 0x0

    .line 286
    .line 287
    const/16 v40, 0x0

    .line 288
    .line 289
    move-object/from16 v39, v3

    .line 290
    .line 291
    invoke-direct/range {v8 .. v42}, Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v1, v4, v7, v8}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->startTestEngineDppActivity(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/physicswallah/feature/player/ui/models/StartTestEngineArgs;)V

    .line 295
    .line 296
    .line 297
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v4
.end method
