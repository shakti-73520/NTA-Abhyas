.class public final Lxhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lzpl0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILzpl0;Landroid/content/Context;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p15

    .line 5
    .line 6
    iput-object v0, p0, Lxhs0;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p6, p0, Lxhs0;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 9
    .line 10
    iput p1, p0, Lxhs0;->c:I

    .line 11
    .line 12
    iput-object p8, p0, Lxhs0;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p12, p0, Lxhs0;->e:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lxhs0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 17
    .line 18
    iput-object p9, p0, Lxhs0;->g:Ljava/lang/String;

    .line 19
    .line 20
    move/from16 p1, p16

    .line 21
    .line 22
    iput-boolean p1, p0, Lxhs0;->h:Z

    .line 23
    .line 24
    iput-object p5, p0, Lxhs0;->i:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p13, p0, Lxhs0;->j:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p14, p0, Lxhs0;->k:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p4, p0, Lxhs0;->l:Lzpl0;

    .line 31
    .line 32
    iput p2, p0, Lxhs0;->m:I

    .line 33
    .line 34
    iput p3, p0, Lxhs0;->n:I

    .line 35
    .line 36
    iput-object p10, p0, Lxhs0;->o:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p11, p0, Lxhs0;->p:Ljava/lang/String;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Lxhs0;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 6
    .line 7
    iget-object v4, v0, Lxhs0;->a:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    if-eqz v4, :cond_1

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v5, v2

    .line 19
    :goto_0
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget v6, v0, Lxhs0;->c:I

    .line 24
    .line 25
    add-int/2addr v6, v1

    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v4, v5, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v15, v0, Lxhs0;->l:Lzpl0;

    .line 34
    .line 35
    const-string v4, "exam"

    .line 36
    .line 37
    iget-object v5, v0, Lxhs0;->e:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v6, v0, Lxhs0;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v9, v0, Lxhs0;->j:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_2

    .line 65
    .line 66
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    filled-new-array {v8}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    iget-object v10, v0, Lxhs0;->k:Ljava/util/Map;

    .line 94
    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    const-string v7, "exams"

    .line 98
    .line 99
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_2
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v15, v6}, Lzpl0;->k(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v7, Lkotlin/Pair;

    .line 126
    .line 127
    const-string v8, "level_name"

    .line 128
    .line 129
    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    sget-object v10, Lny81;->a:Lkotlin/Lazy;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object v9, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_3
    new-instance v10, Lkotlin/Pair;

    .line 150
    .line 151
    const-string v11, "click_text"

    .line 152
    .line 153
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x2

    .line 157
    new-array v12, v9, [Lkotlin/Pair;

    .line 158
    .line 159
    const/4 v13, 0x0

    .line 160
    aput-object v7, v12, v13

    .line 161
    .line 162
    aput-object v10, v12, v1

    .line 163
    .line 164
    invoke-static {v12}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v10, Lkotlin/Pair;

    .line 169
    .line 170
    const-string v12, "level_0"

    .line 171
    .line 172
    invoke-direct {v10, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    instance-of v10, v4, Ljava/lang/String;

    .line 184
    .line 185
    if-eqz v10, :cond_7

    .line 186
    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v4, v2

    .line 191
    :goto_4
    if-nez v4, :cond_8

    .line 192
    .line 193
    sget-object v4, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    :cond_8
    const-string v4, "card"

    .line 199
    .line 200
    iget-object v10, v0, Lxhs0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 201
    .line 202
    iget-object v14, v0, Lxhs0;->g:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v10, v13, v14, v4, v7}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    move-object v4, v2

    .line 215
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    invoke-virtual {v10}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f()V

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_a

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :cond_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-boolean v3, v0, Lxhs0;->h:Z

    .line 237
    .line 238
    if-eqz v3, :cond_b

    .line 239
    .line 240
    const/4 v9, 0x3

    .line 241
    :cond_b
    invoke-virtual {v10, v9, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v6, Lvhs0;

    .line 245
    .line 246
    move-object/from16 v17, v14

    .line 247
    .line 248
    iget-object v14, v0, Lxhs0;->j:Ljava/util/Map;

    .line 249
    .line 250
    invoke-direct {v6, v14}, Lvhs0;-><init>(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lwhs0;

    .line 254
    .line 255
    iget-object v2, v0, Lxhs0;->o:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, v0, Lxhs0;->p:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v0, Lxhs0;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 260
    .line 261
    iget v9, v0, Lxhs0;->m:I

    .line 262
    .line 263
    iget v10, v0, Lxhs0;->n:I

    .line 264
    .line 265
    iget-object v11, v0, Lxhs0;->f:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 266
    .line 267
    iget-object v12, v0, Lxhs0;->e:Ljava/util/Map;

    .line 268
    .line 269
    iget-object v13, v0, Lxhs0;->k:Ljava/util/Map;

    .line 270
    .line 271
    iget-object v4, v0, Lxhs0;->d:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v18, v2

    .line 274
    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    invoke-direct/range {v7 .. v19}, Lwhs0;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;IILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lthl;

    .line 283
    .line 284
    const v3, 0xb9a1106

    .line 285
    .line 286
    .line 287
    invoke-direct {v2, v3, v7, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 288
    .line 289
    .line 290
    const/16 v8, 0xee

    .line 291
    .line 292
    iget-object v3, v0, Lxhs0;->i:Landroid/content/Context;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v5, 0x0

    .line 296
    move-object v7, v2

    .line 297
    invoke-static/range {v3 .. v8}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_c
    move-object v2, v14

    .line 302
    new-instance v4, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_d

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_d
    sget-object v3, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    :goto_6
    new-instance v8, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-array v3, v9, [Lkotlin/Pair;

    .line 328
    .line 329
    aput-object v4, v3, v13

    .line 330
    .line 331
    aput-object v8, v3, v1

    .line 332
    .line 333
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    new-instance v4, Lkotlin/Pair;

    .line 338
    .line 339
    invoke-direct {v4, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v10, v1, v2, v6, v3}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v10, v5, v7}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v1
.end method
