.class public final Lcom/penpencil/ai/personalisation/navigation/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.navigation.AIPersonalisationNavGraphKt$AIPersonalisationNavGraph$1$1$1$1$1"
    f = "AIPersonalisationNavGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Parcelable;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(Landroid/os/Parcelable;Ltoj0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/navigation/b;->a:Landroid/os/Parcelable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/navigation/b;->b:Ltoj0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/ai/personalisation/navigation/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/navigation/b;->a:Landroid/os/Parcelable;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/navigation/b;->b:Ltoj0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/navigation/b;-><init>(Landroid/os/Parcelable;Ltoj0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/navigation/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/navigation/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-class v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 2
    .line 3
    const-class v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths$Params;

    .line 6
    .line 7
    const-class v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 8
    .line 9
    const-class v4, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 10
    .line 11
    const-class v5, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 12
    .line 13
    sget-object v6, Llqp;->a:Llqp;

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/navigation/b;->a:Landroid/os/Parcelable;

    .line 19
    .line 20
    instance-of v6, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 21
    .line 22
    const-string v7, "?data="

    .line 23
    .line 24
    const-string v8, " "

    .line 25
    .line 26
    const-string v9, "Parse Error (objectToJson):Model Class :: "

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    iget-object v11, p0, Lcom/penpencil/ai/personalisation/navigation/b;->b:Ltoj0;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 34
    .line 35
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel;

    .line 36
    .line 37
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_b

    .line 44
    .line 45
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_b

    .line 69
    .line 70
    invoke-static {v1}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 75
    .line 76
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-static {v9, v5, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$a;->a:Lcom/penpencil/ai/personalisation/navigation/b$a;

    .line 114
    .line 115
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :cond_1
    instance-of v5, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 121
    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 125
    .line 126
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 127
    .line 128
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 129
    .line 130
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 137
    .line 138
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_b

    .line 160
    .line 161
    invoke-static {v1}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :try_start_1
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 166
    .line 167
    invoke-static {v4}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception p1

    .line 177
    invoke-static {v9, v4, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 178
    .line 179
    .line 180
    sget-object p1, Lzx81;->a:Lzx81;

    .line 181
    .line 182
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$b;->a:Lcom/penpencil/ai/personalisation/navigation/b$b;

    .line 205
    .line 206
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_3
    instance-of v4, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 212
    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 216
    .line 217
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;

    .line 218
    .line 219
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 220
    .line 221
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_b

    .line 226
    .line 227
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 228
    .line 229
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v1}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    invoke-static {v1}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :try_start_2
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 257
    .line 258
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 266
    goto :goto_2

    .line 267
    :catch_2
    move-exception p1

    .line 268
    invoke-static {v9, v3, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 269
    .line 270
    .line 271
    sget-object p1, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$c;->a:Lcom/penpencil/ai/personalisation/navigation/b$c;

    .line 296
    .line 297
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_5
    instance-of v3, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths$Params;

    .line 303
    .line 304
    if-eqz v3, :cond_7

    .line 305
    .line 306
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 307
    .line 308
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths;

    .line 309
    .line 310
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPaths$Params;

    .line 311
    .line 312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 319
    .line 320
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_b

    .line 342
    .line 343
    invoke-static {v1}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :try_start_3
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 348
    .line 349
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, p1, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1
    :try_end_3
    .catch Lug90; {:try_start_3 .. :try_end_3} :catch_3

    .line 357
    goto :goto_3

    .line 358
    :catch_3
    move-exception p1

    .line 359
    invoke-static {v9, v2, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 360
    .line 361
    .line 362
    sget-object p1, Lzx81;->a:Lzx81;

    .line 363
    .line 364
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$d;->a:Lcom/penpencil/ai/personalisation/navigation/b$d;

    .line 387
    .line 388
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_6

    .line 392
    .line 393
    :cond_7
    instance-of v2, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 394
    .line 395
    if-eqz v2, :cond_9

    .line 396
    .line 397
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 398
    .line 399
    sget-object v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails;

    .line 400
    .line 401
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$SubjectDetails$Params;

    .line 402
    .line 403
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_b

    .line 408
    .line 409
    iget-object v0, v11, Ldlj0;->b:Lzlj0;

    .line 410
    .line 411
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_b

    .line 433
    .line 434
    invoke-static {v2}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :try_start_4
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 439
    .line 440
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1
    :try_end_4
    .catch Lug90; {:try_start_4 .. :try_end_4} :catch_4

    .line 448
    goto :goto_4

    .line 449
    :catch_4
    move-exception p1

    .line 450
    invoke-static {v9, v1, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 451
    .line 452
    .line 453
    sget-object p1, Lzx81;->a:Lzx81;

    .line 454
    .line 455
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$e;->a:Lcom/penpencil/ai/personalisation/navigation/b$e;

    .line 478
    .line 479
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_9
    instance-of v1, p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 484
    .line 485
    if-eqz v1, :cond_b

    .line 486
    .line 487
    sget-object v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 488
    .line 489
    sget-object v2, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails;

    .line 490
    .line 491
    check-cast p1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 492
    .line 493
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_b

    .line 498
    .line 499
    iget-object v1, v11, Ldlj0;->b:Lzlj0;

    .line 500
    .line 501
    invoke-virtual {v1}, Lzlj0;->o()Lwmj0;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-eqz v1, :cond_a

    .line 506
    .line 507
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v2}, Lp20;->b(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_b

    .line 523
    .line 524
    invoke-static {v2}, Lp20;->a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    :try_start_5
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 529
    .line 530
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1
    :try_end_5
    .catch Lug90; {:try_start_5 .. :try_end_5} :catch_5

    .line 538
    goto :goto_5

    .line 539
    :catch_5
    move-exception p1

    .line 540
    invoke-static {v9, v0, v8, p1}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 541
    .line 542
    .line 543
    sget-object p1, Lzx81;->a:Lzx81;

    .line 544
    .line 545
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object p1

    .line 549
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/b$f;->a:Lcom/penpencil/ai/personalisation/navigation/b$f;

    .line 568
    .line 569
    invoke-virtual {v11, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 573
    .line 574
    return-object p1
.end method
