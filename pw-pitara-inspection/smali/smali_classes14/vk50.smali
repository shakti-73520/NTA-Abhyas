.class public final synthetic Lvk50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk50;->a:Ldlj0;

    iput-object p2, p0, Lvk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    iput-object p3, p0, Lvk50;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvk50;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v0, p2

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p3

    .line 15
    .line 16
    check-cast v0, Lfie1;

    .line 17
    .line 18
    const-class v12, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 19
    .line 20
    const-class v13, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 21
    .line 22
    const-string v2, "resumeTestId"

    .line 23
    .line 24
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "resumedTestTestType"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lfie1$b;->a:Lfie1$b;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v14, v1, Lvk50;->a:Ldlj0;

    .line 39
    .line 40
    iget-object v4, v1, Lvk50;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 41
    .line 42
    iget-object v5, v1, Lvk50;->c:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v1, Lvk50;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v15, "?data="

    .line 47
    .line 48
    const-string v6, " "

    .line 49
    .line 50
    const-string v7, "Parse Error (objectToJson):Model Class :: "

    .line 51
    .line 52
    sget-object v8, Lunj0;->a:Lunj0;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 59
    .line 60
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object/from16 v4, v16

    .line 74
    .line 75
    :goto_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    move-object v10, v2

    .line 82
    new-instance v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;

    .line 83
    .line 84
    const/16 v11, 0x60

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    move-object/from16 v17, v7

    .line 88
    .line 89
    move-object v7, v4

    .line 90
    move-object v4, v3

    .line 91
    const/4 v3, 0x0

    .line 92
    move-object/from16 v18, v6

    .line 93
    .line 94
    move-object v6, v5

    .line 95
    const-string v5, "resume_cta"

    .line 96
    .line 97
    move-object/from16 v19, v8

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    move-object/from16 v20, v10

    .line 101
    .line 102
    move-object v10, v9

    .line 103
    const/4 v9, 0x0

    .line 104
    move-object/from16 p1, v15

    .line 105
    .line 106
    move-object/from16 v21, v17

    .line 107
    .line 108
    move-object/from16 v15, v18

    .line 109
    .line 110
    move-object/from16 v22, v19

    .line 111
    .line 112
    move-object/from16 v1, v20

    .line 113
    .line 114
    invoke-direct/range {v2 .. v12}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-object v0, v14, Ldlj0;->b:Lzlj0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    :cond_1
    move-object/from16 v0, v16

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->getRoute()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestQuestion;->a()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 152
    .line 153
    invoke-static {v13}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    :goto_1
    move-object/from16 v13, p1

    .line 162
    .line 163
    move-object/from16 v3, v22

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catch_0
    move-exception v0

    .line 167
    move-object/from16 v2, v21

    .line 168
    .line 169
    invoke-static {v2, v13, v15, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_1

    .line 179
    :goto_2
    invoke-static {v1, v13, v0, v14, v3}, Leb8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lunj0;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_2
    move-object v2, v7

    .line 185
    move-object/from16 v19, v8

    .line 186
    .line 187
    move-object v10, v9

    .line 188
    move-object v13, v15

    .line 189
    move-object v15, v6

    .line 190
    sget-object v1, Lfie1$a;->a:Lfie1$a;

    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home;

    .line 199
    .line 200
    sget-object v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;

    .line 201
    .line 202
    move-object/from16 v17, v2

    .line 203
    .line 204
    new-instance v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;

    .line 205
    .line 206
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_3

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/Feature;->getFeatureLabel()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move-object/from16 v4, v16

    .line 224
    .line 225
    :goto_3
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object v9, v10

    .line 230
    const/16 v10, 0xc

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move-object v4, v5

    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const-string v7, "resume_cta"

    .line 237
    .line 238
    move-object/from16 p1, v13

    .line 239
    .line 240
    move-object/from16 v13, v17

    .line 241
    .line 242
    move-object/from16 v23, v19

    .line 243
    .line 244
    invoke-direct/range {v2 .. v11}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    iget-object v0, v14, Ldlj0;->b:Lzlj0;

    .line 254
    .line 255
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_4

    .line 260
    .line 261
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    :cond_4
    move-object/from16 v0, v16

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->getRoute()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_5

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 282
    .line 283
    invoke-static {v12}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 291
    :goto_4
    move-object/from16 v13, p1

    .line 292
    .line 293
    move-object/from16 v3, v23

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catch_1
    move-exception v0

    .line 297
    invoke-static {v13, v12, v15, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Lzx81;->a:Lzx81;

    .line 301
    .line 302
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_4

    .line 307
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    return-object v0

    .line 310
    :cond_6
    new-instance v0, Ltok0;

    .line 311
    .line 312
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw v0
.end method
