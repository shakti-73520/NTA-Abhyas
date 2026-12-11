.class public final synthetic Ljp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic b:Lv00;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    iput-object p2, p0, Ljp0;->b:Lv00;

    iput-object p3, p0, Ljp0;->c:Ldlj0;

    iput-object p4, p0, Ljp0;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Practice;

    .line 14
    .line 15
    const-class v3, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 16
    .line 17
    const-string v4, "practice"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    add-int/2addr v0, v4

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getStatus()Lcom/penpencil/ai/personalisation/domain/model/b;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/b$c;->a:Lcom/penpencil/ai/personalisation/domain/model/b$c;

    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v5, "start"

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/b$b;->a:Lcom/penpencil/ai/personalisation/domain/model/b$b;

    .line 44
    .line 45
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/b$d;->a:Lcom/penpencil/ai/personalisation/domain/model/b$d;

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v6, Lcom/penpencil/ai/personalisation/domain/model/b$a;->a:Lcom/penpencil/ai/personalisation/domain/model/b$a;

    .line 61
    .line 62
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const-string v5, "keep"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance v0, Ltok0;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_3
    :goto_0
    const-string v5, "resume"

    .line 78
    .line 79
    :goto_1
    const/4 v6, 0x2

    .line 80
    new-array v7, v6, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    aput-object v0, v7, v8

    .line 84
    .line 85
    aput-object v5, v7, v4

    .line 86
    .line 87
    const-string v0, "format(...)"

    .line 88
    .line 89
    const-string v5, "pp_%d_%s"

    .line 90
    .line 91
    invoke-static {v5, v7, v6, v0}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v5, v1, Ljp0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 96
    .line 97
    iget-object v6, v1, Ljp0;->b:Lv00;

    .line 98
    .line 99
    invoke-virtual {v5, v6, v0}, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->h(Lv00;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath;

    .line 103
    .line 104
    sget-object v5, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgChapterId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getQbgSubjectId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    iget-object v6, v1, Ljp0;->d:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getTestId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const-string v2, "NEET"

    .line 144
    .line 145
    :cond_5
    :goto_2
    move-object v14, v2

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Practice;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_2

    .line 152
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const-string v2, "sb_study_path"

    .line 174
    .line 175
    :goto_5
    move-object/from16 v17, v2

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    :goto_6
    const-string v2, "study_path"

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_7
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getCohortId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getModuleId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    :cond_9
    move v8, v4

    .line 198
    :cond_a
    xor-int/lit8 v19, v8, 0x1

    .line 199
    .line 200
    new-instance v9, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;

    .line 201
    .line 202
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_c

    .line 210
    .line 211
    iget-object v2, v1, Ljp0;->c:Ldlj0;

    .line 212
    .line 213
    iget-object v0, v2, Ldlj0;->b:Lzlj0;

    .line 214
    .line 215
    invoke-virtual {v0}, Lzlj0;->o()Lwmj0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    invoke-virtual {v0}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_8

    .line 226
    :cond_b
    const/4 v0, 0x0

    .line 227
    :goto_8
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->b()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine;->a()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 242
    .line 243
    invoke-static {v3}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0, v9, v5}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 251
    goto :goto_9

    .line 252
    :catch_0
    move-exception v0

    .line 253
    const-string v5, "Parse Error (objectToJson):Model Class :: "

    .line 254
    .line 255
    const-string v6, " "

    .line 256
    .line 257
    invoke-static {v5, v3, v6, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v4, "?data="

    .line 275
    .line 276
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v3, Lvnj0;->a:Lvnj0;

    .line 287
    .line 288
    invoke-virtual {v2, v0, v3}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 292
    .line 293
    return-object v0
.end method
