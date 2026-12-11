.class public final synthetic Lptc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lly00;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IILandroid/content/Context;Lly00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    iput p2, p0, Lptc1;->b:I

    iput p3, p0, Lptc1;->c:I

    iput-object p4, p0, Lptc1;->d:Landroid/content/Context;

    iput-object p5, p0, Lptc1;->e:Lly00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lptc1;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->o1:Lkvx0;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->X0:Lkvx0;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->r0:Lkvx0;

    .line 10
    .line 11
    iget v5, p0, Lptc1;->b:I

    .line 12
    .line 13
    iget-object v6, p0, Lptc1;->d:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v5, 0x1

    .line 21
    .line 22
    iget-object v10, v4, Lkvx0;->a:Lp461;

    .line 23
    .line 24
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-ge v1, v10, :cond_1

    .line 35
    .line 36
    iget-object v1, v3, Lkvx0;->a:Lp461;

    .line 37
    .line 38
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v8

    .line 52
    :goto_0
    iget-object v10, v4, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 59
    .line 60
    iget v11, p0, Lptc1;->c:I

    .line 61
    .line 62
    add-int/2addr v11, v9

    .line 63
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Lcom/penpencil/ts/domain/model/Questions;

    .line 68
    .line 69
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    invoke-static {v6, v0}, Lvuc1;->c(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    iget-boolean v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->Q:Z

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v2, Lkvx0;->a:Lp461;

    .line 89
    .line 90
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_3

    .line 105
    .line 106
    add-int/2addr v5, v9

    .line 107
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 108
    .line 109
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ge v5, v1, :cond_3

    .line 120
    .line 121
    iget-object v1, v3, Lkvx0;->a:Lp461;

    .line 122
    .line 123
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/ts/data/local/entity/SectionWithSectionIdEntity;->getSectionId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v1, v8

    .line 137
    :goto_1
    iget-object v3, v4, Lkvx0;->a:Lp461;

    .line 138
    .line 139
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 144
    .line 145
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    invoke-static {v6, v0}, Lvuc1;->c(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_3
    const-string v1, "save_and_next"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->J(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->t1:Lq461;

    .line 172
    .line 173
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 174
    .line 175
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-lez v2, :cond_6

    .line 194
    .line 195
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/util/List;

    .line 212
    .line 213
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/penpencil/ts/domain/model/Questions;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->q0:Lq461;

    .line 224
    .line 225
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_5

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object v4, v3

    .line 246
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-le v4, v1, :cond_4

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    :cond_5
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    iget-object v1, v4, Lkvx0;->a:Lp461;

    .line 259
    .line 260
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/lang/Iterable;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_8

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v3, v2

    .line 281
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iget-object v4, v0, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->h1:Lkvx0;

    .line 288
    .line 289
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 290
    .line 291
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    add-int/2addr v4, v9

    .line 302
    if-ne v3, v4, :cond_7

    .line 303
    .line 304
    move-object v8, v2

    .line 305
    :cond_8
    check-cast v8, Lcom/penpencil/ts/domain/model/Questions;

    .line 306
    .line 307
    :cond_9
    :goto_2
    if-eqz v8, :cond_a

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-nez v1, :cond_b

    .line 314
    .line 315
    :cond_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 316
    .line 317
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :cond_b
    if-eqz v8, :cond_c

    .line 322
    .line 323
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    goto :goto_3

    .line 328
    :cond_c
    move v2, v7

    .line 329
    :goto_3
    invoke-virtual {v0, v2, v1, v9}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;->n(ILjava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    :goto_4
    iget-object v0, p0, Lptc1;->e:Lly00;

    .line 333
    .line 334
    invoke-interface {v0, v7}, Lly00;->v(Z)V

    .line 335
    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0
.end method
