.class public final Ldz30;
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
.field public final synthetic a:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/onboarding/domain/model/OnboardingNewData;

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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/util/Map;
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

.field public final synthetic i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:I

.field public final synthetic k:Lzpl0;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Z

.field public final synthetic p:Lqvt0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(IILfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Ldz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    iput-object p9, p0, Ldz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 7
    .line 8
    move/from16 p7, p18

    .line 9
    .line 10
    iput-boolean p7, p0, Ldz30;->c:Z

    .line 11
    .line 12
    iput-object p8, p0, Ldz30;->d:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 13
    .line 14
    iput-object p15, p0, Ldz30;->e:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p10, p0, Ldz30;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Ldz30;->g:Landroid/content/Context;

    .line 19
    .line 20
    move-object/from16 p6, p16

    .line 21
    .line 22
    iput-object p6, p0, Ldz30;->h:Ljava/util/Map;

    .line 23
    .line 24
    move-object/from16 p6, p17

    .line 25
    .line 26
    iput-object p6, p0, Ldz30;->i:Ljava/util/Map;

    .line 27
    .line 28
    iput p1, p0, Ldz30;->j:I

    .line 29
    .line 30
    iput-object p4, p0, Ldz30;->k:Lzpl0;

    .line 31
    .line 32
    iput-object p11, p0, Ldz30;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p12, p0, Ldz30;->m:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Ldz30;->n:Lfti0;

    .line 37
    .line 38
    move/from16 p1, p19

    .line 39
    .line 40
    iput-boolean p1, p0, Ldz30;->o:Z

    .line 41
    .line 42
    iput-object p5, p0, Ldz30;->p:Lqvt0;

    .line 43
    .line 44
    iput-object p13, p0, Ldz30;->q:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p14, p0, Ldz30;->r:Ljava/lang/String;

    .line 47
    .line 48
    iput p2, p0, Ldz30;->s:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Ldz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getMetaData()Lcom/onboarding/domain/model/OnboardingMetaData;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v1

    .line 14
    :goto_0
    iget-object v12, v0, Ldz30;->k:Lzpl0;

    .line 15
    .line 16
    iget-object v13, v0, Ldz30;->f:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v3, :cond_c

    .line 20
    .line 21
    const-string v3, "exam"

    .line 22
    .line 23
    iget-object v5, v0, Ldz30;->e:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_4

    .line 38
    .line 39
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Ldz30;->h:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Ljava/util/List;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    filled-new-array {v7}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-static {v9}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-interface {v8, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, v0, Ldz30;->i:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    const-string v6, "exams"

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {v9, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v6, v1

    .line 102
    :goto_3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget-object v7, v0, Ldz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 109
    .line 110
    if-eqz v6, :cond_b

    .line 111
    .line 112
    invoke-virtual {v7}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f()V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object v6, v1

    .line 123
    :goto_4
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-boolean v8, v0, Ldz30;->c:Z

    .line 128
    .line 129
    if-eqz v8, :cond_7

    .line 130
    .line 131
    move v8, v4

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/4 v8, 0x2

    .line 134
    :goto_5
    invoke-virtual {v7, v8, v6}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Ldz30;->d:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    sget-object v2, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_6
    invoke-static {v6, v2}, Lcom/onboarding/ui/screens/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v5, v3, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v5, :cond_9

    .line 173
    .line 174
    move-object v1, v3

    .line 175
    check-cast v1, Ljava/lang/String;

    .line 176
    .line 177
    :cond_9
    if-nez v1, :cond_a

    .line 178
    .line 179
    sget-object v1, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    :cond_a
    const/4 v1, 0x0

    .line 185
    const-string v3, "horizontal_list_info"

    .line 186
    .line 187
    invoke-virtual {v7, v1, v13, v3, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lyy30;

    .line 191
    .line 192
    iget-object v11, v0, Ldz30;->h:Ljava/util/Map;

    .line 193
    .line 194
    invoke-direct {v1, v11}, Lyy30;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    move v2, v4

    .line 198
    new-instance v4, Lzy30;

    .line 199
    .line 200
    iget-object v15, v0, Ldz30;->m:Ljava/lang/String;

    .line 201
    .line 202
    iget-object v3, v0, Ldz30;->n:Lfti0;

    .line 203
    .line 204
    iget-object v5, v0, Ldz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 205
    .line 206
    iget-object v6, v0, Ldz30;->d:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 207
    .line 208
    iget v7, v0, Ldz30;->j:I

    .line 209
    .line 210
    iget-object v8, v0, Ldz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 211
    .line 212
    iget-object v9, v0, Ldz30;->e:Ljava/util/Map;

    .line 213
    .line 214
    iget-object v10, v0, Ldz30;->i:Ljava/util/Map;

    .line 215
    .line 216
    iget-object v14, v0, Ldz30;->l:Ljava/lang/String;

    .line 217
    .line 218
    move-object/from16 v16, v3

    .line 219
    .line 220
    move v3, v2

    .line 221
    invoke-direct/range {v4 .. v16}, Lzy30;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lthl;

    .line 225
    .line 226
    const v5, 0x56139535

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v5, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 230
    .line 231
    .line 232
    const/16 v19, 0xee

    .line 233
    .line 234
    iget-object v14, v0, Ldz30;->g:Landroid/content/Context;

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    move-object/from16 v18, v2

    .line 242
    .line 243
    invoke-static/range {v14 .. v19}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_b
    invoke-static {v7, v5}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->s(Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    move v3, v4

    .line 252
    move-object/from16 v21, v12

    .line 253
    .line 254
    move-object/from16 v18, v13

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/onboarding/domain/model/OnboardingNewData;->getMetaData()Lcom/onboarding/domain/model/OnboardingMetaData;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v4, Lcz30;

    .line 261
    .line 262
    iget-boolean v6, v0, Ldz30;->o:Z

    .line 263
    .line 264
    iget-object v7, v0, Ldz30;->p:Lqvt0;

    .line 265
    .line 266
    iget-object v8, v0, Ldz30;->q:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v9, v0, Ldz30;->r:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v10, v0, Ldz30;->a:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 271
    .line 272
    iget v11, v0, Ldz30;->s:I

    .line 273
    .line 274
    iget-object v12, v0, Ldz30;->e:Ljava/util/Map;

    .line 275
    .line 276
    iget-object v13, v0, Ldz30;->h:Ljava/util/Map;

    .line 277
    .line 278
    iget-object v14, v0, Ldz30;->i:Ljava/util/Map;

    .line 279
    .line 280
    iget-object v15, v0, Ldz30;->b:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 281
    .line 282
    iget-boolean v1, v0, Ldz30;->c:Z

    .line 283
    .line 284
    iget-object v2, v0, Ldz30;->d:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 285
    .line 286
    iget-object v3, v0, Ldz30;->g:Landroid/content/Context;

    .line 287
    .line 288
    move/from16 v16, v1

    .line 289
    .line 290
    iget v1, v0, Ldz30;->j:I

    .line 291
    .line 292
    move/from16 v20, v1

    .line 293
    .line 294
    iget-object v1, v0, Ldz30;->l:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v22, v1

    .line 297
    .line 298
    iget-object v1, v0, Ldz30;->m:Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v23, v1

    .line 301
    .line 302
    iget-object v1, v0, Ldz30;->n:Lfti0;

    .line 303
    .line 304
    move-object/from16 v24, v1

    .line 305
    .line 306
    move-object/from16 v17, v2

    .line 307
    .line 308
    move-object/from16 v19, v3

    .line 309
    .line 310
    invoke-direct/range {v4 .. v24}, Lcz30;-><init>(Lcom/onboarding/domain/model/OnboardingMetaData;ZLqvt0;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/OnboardingNewData;ILjava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;ZLcom/onboarding/domain/model/OnboardingNewData;Ljava/lang/String;Landroid/content/Context;ILzpl0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lthl;

    .line 314
    .line 315
    const v2, 0x214ba4c

    .line 316
    .line 317
    .line 318
    const/4 v3, 0x1

    .line 319
    invoke-direct {v1, v2, v4, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 320
    .line 321
    .line 322
    const/16 v31, 0x7fe

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    const/16 v24, 0x0

    .line 327
    .line 328
    const/16 v25, 0x0

    .line 329
    .line 330
    const/16 v26, 0x0

    .line 331
    .line 332
    const/16 v27, 0x0

    .line 333
    .line 334
    const/16 v28, 0x0

    .line 335
    .line 336
    const/16 v29, 0x0

    .line 337
    .line 338
    move-object/from16 v30, v1

    .line 339
    .line 340
    move-object/from16 v22, v19

    .line 341
    .line 342
    invoke-static/range {v22 .. v31}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 343
    .line 344
    .line 345
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object v1
.end method
