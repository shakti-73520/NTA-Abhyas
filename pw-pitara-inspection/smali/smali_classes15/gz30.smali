.class public final Lgz30;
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/onboarding/domain/model/OnboardingNewData;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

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

.field public final synthetic j:Lqvt0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;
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

.field public final synthetic n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lzpl0;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILfti0;Lzpl0;Lqvt0;Landroid/content/Context;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move/from16 v0, p18

    .line 5
    .line 6
    iput-boolean v0, p0, Lgz30;->a:Z

    .line 7
    .line 8
    iput-object p7, p0, Lgz30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 9
    .line 10
    iput p1, p0, Lgz30;->c:I

    .line 11
    .line 12
    iput-object p9, p0, Lgz30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 13
    .line 14
    move/from16 p1, p19

    .line 15
    .line 16
    iput-boolean p1, p0, Lgz30;->e:Z

    .line 17
    .line 18
    iput-object p8, p0, Lgz30;->f:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 19
    .line 20
    iput-object p10, p0, Lgz30;->g:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lgz30;->h:Landroid/content/Context;

    .line 23
    .line 24
    move-object/from16 p1, p15

    .line 25
    .line 26
    iput-object p1, p0, Lgz30;->i:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p5, p0, Lgz30;->j:Lqvt0;

    .line 29
    .line 30
    iput-object p11, p0, Lgz30;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lgz30;->l:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgz30;->m:Ljava/util/Map;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgz30;->n:Ljava/util/Map;

    .line 41
    .line 42
    iput-object p4, p0, Lgz30;->o:Lzpl0;

    .line 43
    .line 44
    iput p2, p0, Lgz30;->p:I

    .line 45
    .line 46
    iput-object p13, p0, Lgz30;->q:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p14, p0, Lgz30;->r:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p3, p0, Lgz30;->s:Lfti0;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, v0, Lgz30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 6
    .line 7
    iget-boolean v4, v0, Lgz30;->a:Z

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
    move-result-object v8

    .line 23
    iget v5, v0, Lgz30;->c:I

    .line 24
    .line 25
    add-int/lit8 v9, v5, 0x1

    .line 26
    .line 27
    const-string v10, "exam_categories"

    .line 28
    .line 29
    iget-object v5, v0, Lgz30;->j:Lqvt0;

    .line 30
    .line 31
    iget-object v6, v0, Lgz30;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v0, Lgz30;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Lcom/onboarding/ui/screens/c;->d(ZLqvt0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v4, v0, Lgz30;->o:Lzpl0;

    .line 39
    .line 40
    iget-object v5, v0, Lgz30;->i:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v6, v0, Lgz30;->f:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_5

    .line 57
    .line 58
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object v9, v0, Lgz30;->m:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    filled-new-array {v8}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v10}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v9, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    const-string v9, "exam"

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    iget-object v10, v0, Lgz30;->n:Ljava/util/Map;

    .line 99
    .line 100
    if-eqz v9, :cond_4

    .line 101
    .line 102
    const-string v7, "exams"

    .line 103
    .line 104
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-interface {v10, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v4, v7}, Lzpl0;->k(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getHasChild()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object v7, v2

    .line 146
    :goto_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v8, v0, Lgz30;->g:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v9, v0, Lgz30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 155
    .line 156
    if-eqz v7, :cond_a

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->f()V

    .line 159
    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :cond_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-boolean v5, v0, Lgz30;->e:Z

    .line 172
    .line 173
    if-eqz v5, :cond_8

    .line 174
    .line 175
    move v5, v1

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const/4 v5, 0x2

    .line 178
    :goto_4
    invoke-virtual {v9, v5, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->i(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_9

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    :goto_5
    invoke-static {v2, v3}, Lcom/onboarding/ui/screens/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/4 v3, 0x0

    .line 209
    const-string v5, "horizontal_list"

    .line 210
    .line 211
    invoke-virtual {v9, v3, v8, v5, v2}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->n(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lez30;

    .line 215
    .line 216
    iget-object v3, v0, Lgz30;->m:Ljava/util/Map;

    .line 217
    .line 218
    invoke-direct {v2, v3}, Lez30;-><init>(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    new-instance v11, Lfz30;

    .line 222
    .line 223
    iget-object v5, v0, Lgz30;->r:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v0, Lgz30;->s:Lfti0;

    .line 226
    .line 227
    iget-object v12, v0, Lgz30;->b:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 228
    .line 229
    iget-object v13, v0, Lgz30;->f:Lcom/onboarding/domain/model/OnboardingNewData;

    .line 230
    .line 231
    iget v14, v0, Lgz30;->p:I

    .line 232
    .line 233
    iget-object v15, v0, Lgz30;->d:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 234
    .line 235
    iget-object v7, v0, Lgz30;->i:Ljava/util/Map;

    .line 236
    .line 237
    iget-object v9, v0, Lgz30;->n:Ljava/util/Map;

    .line 238
    .line 239
    iget-object v10, v0, Lgz30;->q:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v18, v3

    .line 242
    .line 243
    move-object/from16 v19, v4

    .line 244
    .line 245
    move-object/from16 v22, v5

    .line 246
    .line 247
    move-object/from16 v23, v6

    .line 248
    .line 249
    move-object/from16 v16, v7

    .line 250
    .line 251
    move-object/from16 v20, v8

    .line 252
    .line 253
    move-object/from16 v17, v9

    .line 254
    .line 255
    move-object/from16 v21, v10

    .line 256
    .line 257
    invoke-direct/range {v11 .. v23}, Lfz30;-><init>(Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/domain/model/OnboardingNewData;ILcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 258
    .line 259
    .line 260
    new-instance v14, Lthl;

    .line 261
    .line 262
    const v3, -0x782aacae

    .line 263
    .line 264
    .line 265
    invoke-direct {v14, v3, v11, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 266
    .line 267
    .line 268
    const/16 v15, 0xee

    .line 269
    .line 270
    iget-object v10, v0, Lgz30;->h:Landroid/content/Context;

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    move-object v13, v2

    .line 275
    invoke-static/range {v10 .. v15}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_a
    move-object v2, v8

    .line 280
    invoke-virtual {v6}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_b

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    sget-object v3, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    :goto_6
    invoke-static {v4, v3}, Lcom/onboarding/ui/screens/c;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v6}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v9, v1, v2, v4, v3}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->e(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 316
    .line 317
    .line 318
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v9, v5, v1}, Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;->r(Ljava/util/Map;Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
