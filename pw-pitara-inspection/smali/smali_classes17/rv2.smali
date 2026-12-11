.class public final synthetic Lrv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ILcom/penpencil/kmmclasses/ui/viewModel/o;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv2;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lrv2;->b:Ljava/util/List;

    iput p3, p0, Lrv2;->c:I

    iput-object p4, p0, Lrv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-boolean p5, p0, Lrv2;->e:Z

    iput-object p6, p0, Lrv2;->f:Ljava/util/List;

    iput-object p7, p0, Lrv2;->g:Ljava/lang/String;

    iput-object p8, p0, Lrv2;->h:Ljava/lang/String;

    iput-object p9, p0, Lrv2;->i:Ljava/lang/String;

    iput-object p10, p0, Lrv2;->j:Ljava/lang/String;

    iput-object p11, p0, Lrv2;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lrv2;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lrv2;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lrv2;->a:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lrv2;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/penpencil/kmmclasses/ui/viewModel/o;->l:Lpq2;

    .line 17
    .line 18
    iget-boolean v3, p0, Lrv2;->e:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string v3, "paid"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "free"

    .line 26
    .line 27
    :goto_0
    iget-object v4, p0, Lrv2;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->getSubjectId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v6

    .line 69
    :goto_1
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/SubjectListingProgressData;->getProgressPercentage()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    :cond_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    const-string v6, "Subjects"

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-string v6, "toLowerCase(...)"

    .line 94
    .line 95
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/penpencil/kmmclasses/domain/model/Subject;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/Subject;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const-string v1, "userId"

    .line 116
    .line 117
    iget-object v6, p0, Lrv2;->g:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "batchStatus"

    .line 123
    .line 124
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "cohortId"

    .line 128
    .line 129
    iget-object v7, p0, Lrv2;->h:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "batchId"

    .line 135
    .line 136
    iget-object v8, p0, Lrv2;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "userSegment"

    .line 142
    .line 143
    iget-object v9, p0, Lrv2;->j:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "completionPercentage"

    .line 149
    .line 150
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "subjectId"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "tabName"

    .line 159
    .line 160
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "batchName"

    .line 164
    .line 165
    iget-object v10, p0, Lrv2;->k:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v1, "android"

    .line 171
    .line 172
    const-string v11, "platform"

    .line 173
    .line 174
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v12, "pageName"

    .line 178
    .line 179
    const-string v13, "all_classes"

    .line 180
    .line 181
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lpq2;->h()Lcb3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v12, Lkotlin/Pair;

    .line 189
    .line 190
    const-string v14, "user_id"

    .line 191
    .line 192
    invoke-direct {v12, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3}, Lob3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    new-instance v6, Lkotlin/Pair;

    .line 200
    .line 201
    const-string v14, "batch_status"

    .line 202
    .line 203
    invoke-direct {v6, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lkotlin/Pair;

    .line 207
    .line 208
    const-string v14, "cohort_id"

    .line 209
    .line 210
    invoke-direct {v3, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v7, Lkotlin/Pair;

    .line 214
    .line 215
    const-string v14, "batch_id"

    .line 216
    .line 217
    invoke-direct {v7, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9}, Lob3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v9, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v14, "user_segment"

    .line 227
    .line 228
    invoke-direct {v9, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Lkotlin/Pair;

    .line 232
    .line 233
    const-string v14, "completion_perc"

    .line 234
    .line 235
    invoke-direct {v8, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lkotlin/Pair;

    .line 239
    .line 240
    const-string v14, "subject_id"

    .line 241
    .line 242
    invoke-direct {v4, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lkotlin/Pair;

    .line 246
    .line 247
    const-string v14, "tab_name"

    .line 248
    .line 249
    invoke-direct {v0, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Lkotlin/Pair;

    .line 253
    .line 254
    const-string v14, "batch_name"

    .line 255
    .line 256
    invoke-direct {v5, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v10, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v11, "page_name"

    .line 267
    .line 268
    invoke-direct {v1, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/16 v11, 0xb

    .line 272
    .line 273
    new-array v11, v11, [Lkotlin/Pair;

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    aput-object v12, v11, v13

    .line 277
    .line 278
    const/4 v12, 0x1

    .line 279
    aput-object v6, v11, v12

    .line 280
    .line 281
    const/4 v6, 0x2

    .line 282
    aput-object v3, v11, v6

    .line 283
    .line 284
    const/4 v3, 0x3

    .line 285
    aput-object v7, v11, v3

    .line 286
    .line 287
    const/4 v3, 0x4

    .line 288
    aput-object v9, v11, v3

    .line 289
    .line 290
    const/4 v3, 0x5

    .line 291
    aput-object v8, v11, v3

    .line 292
    .line 293
    const/4 v3, 0x6

    .line 294
    aput-object v4, v11, v3

    .line 295
    .line 296
    const/4 v3, 0x7

    .line 297
    aput-object v0, v11, v3

    .line 298
    .line 299
    const/16 v0, 0x8

    .line 300
    .line 301
    aput-object v5, v11, v0

    .line 302
    .line 303
    const/16 v0, 0x9

    .line 304
    .line 305
    aput-object v10, v11, v0

    .line 306
    .line 307
    const/16 v0, 0xa

    .line 308
    .line 309
    aput-object v1, v11, v0

    .line 310
    .line 311
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "all_classes_subject_clicked"

    .line 316
    .line 317
    invoke-interface {v2, v1, v0}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object v0
.end method
