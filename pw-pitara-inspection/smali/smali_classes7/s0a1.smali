.class public final synthetic Ls0a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0a1;->a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    iput-object p2, p0, Ls0a1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ls0a1;->a:Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->f:Lqbl1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    iget-object v3, p0, Ls0a1;->b:Lfti0;

    .line 9
    .line 10
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/dashboard/viewmodels/mahapack/BatchExplorePageViewState;->getBatchDetails()Lcom/dashboard/model/batch/BatchData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v4, :cond_9

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v1, v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->i:Lroj;

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v5, "k8"

    .line 49
    .line 50
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :goto_0
    const-string v5, "MAHAPACK"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_2
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    new-instance v2, Lmps;

    .line 87
    .line 88
    invoke-direct {v2}, Lmps;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, v2, Lmps;->i:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v1, v2, Lmps;->h:Ljava/lang/Boolean;

    .line 94
    .line 95
    new-instance v0, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v1, "batchData"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->n:Landroidx/lifecycle/d0;

    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->f(Lcom/dashboard/model/batch/BatchData;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->h:Landroidx/lifecycle/d0;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 129
    .line 130
    iget-object v3, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move-object v3, v2

    .line 140
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iput-object v3, v1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v2, v2}, Luvs$b;->a(Lcom/dashboard/revenue/AllBatchContainerActivity;Lcom/google/android/material/button/MaterialButton;)Luvs;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v3, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->j:Lmn7;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {v0}, Lmn7;->a()Lnmj;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lnmj;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :cond_6
    const-string v0, "batchTagSelected"

    .line 170
    .line 171
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "source"

    .line 175
    .line 176
    const-string v2, "others"

    .line 177
    .line 178
    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v0, "carryForwardOldFlow"

    .line 182
    .line 183
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_7
    const-string v0, "batchCurrentSession"

    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v2

    .line 196
    :cond_8
    const-string v0, "cohortCurrentSessionManager"

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v2

    .line 202
    :cond_9
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 203
    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    move-object v1, v2

    .line 212
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 217
    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    move-object v4, v1

    .line 227
    check-cast v4, Ljava/lang/Iterable;

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    const/16 v9, 0x3f

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_3

    .line 240
    :cond_b
    move-object v1, v2

    .line 241
    :goto_3
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 246
    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_tags()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 260
    .line 261
    if-eqz v1, :cond_c

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;->get_id()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto :goto_4

    .line 268
    :cond_c
    move-object v1, v2

    .line 269
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-object v1, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    iget-object v7, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 280
    .line 281
    if-eqz v7, :cond_d

    .line 282
    .line 283
    invoke-virtual {v7}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    goto :goto_5

    .line 288
    :cond_d
    move-object v7, v2

    .line 289
    :goto_5
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    iget-object v8, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 294
    .line 295
    if-eqz v8, :cond_e

    .line 296
    .line 297
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    if-eqz v8, :cond_e

    .line 302
    .line 303
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;->getAmount()F

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    :goto_6
    move v9, v8

    .line 308
    goto :goto_7

    .line 309
    :cond_e
    const/4 v8, 0x0

    .line 310
    goto :goto_6

    .line 311
    :goto_7
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    iget-object v0, v0, Lcom/penpencil/uxncc/StudyPageQuickAccessHostActivity;->e:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 316
    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v3 .. v11}, Ltod1$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)Ltod1;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :cond_10
    :goto_8
    return-object v2
.end method
