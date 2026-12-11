.class public final synthetic Lw10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw10;->a:I

    iput-object p2, p0, Lw10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lw10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw10;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw10;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/pwcash/data/dto/PwCashNudgeAcknowledgeRequest;

    .line 11
    .line 12
    iget-object v2, v0, Lw10;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ledn1;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lpz50;

    .line 19
    .line 20
    const-string v4, "<this>"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v4, "POST"

    .line 31
    .line 32
    invoke-static {v4}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lzcn1;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Lzcn1;-><init>(Ledn1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v4, "<set-?>"

    .line 49
    .line 50
    const-class v5, Lcom/penpencil/pwcash/data/dto/PwCashNudgeAcknowledgeRequest;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lr6l0;->a:Lr6l0;

    .line 55
    .line 56
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v3, Lpz50;->d:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    :try_start_0
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 68
    .line 69
    .line 70
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    :catchall_0
    invoke-static {v1, v2, v3}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v3, Lpz50;->d:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    iget-object v1, v0, Lw10;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;

    .line 93
    .line 94
    iget-object v2, v0, Lw10;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Llive/pw/pilens/byoc/ui/viewmodel/ConceptLabViewModel;

    .line 97
    .line 98
    move-object/from16 v3, p1

    .line 99
    .line 100
    check-cast v3, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 101
    .line 102
    const-string v4, "$this$updateState"

    .line 103
    .line 104
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v4, Llive/pw/pilens/byoc/data/internal/PiError$b;->a:Llive/pw/pilens/byoc/data/internal/PiError$b;

    .line 108
    .line 109
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;->getExamCategory()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;->getStudentClass()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;->getSubjects()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v6, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/16 v5, 0xa

    .line 129
    .line 130
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_1

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;

    .line 152
    .line 153
    new-instance v10, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;

    .line 154
    .line 155
    invoke-virtual {v7}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v7}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v7}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getIconUrl()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    const/16 v15, 0x8

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-direct/range {v10 .. v16}, Llive/pw/pilens/byoc/ui/components/ConceptLabSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_1
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/SubjectChaptersData;->getSubjects()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    const/16 v7, 0x10

    .line 194
    .line 195
    if-ge v2, v7, :cond_2

    .line 196
    .line 197
    move v2, v7

    .line 198
    :cond_2
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_4

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;

    .line 218
    .line 219
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getChapters()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Ljava/lang/Iterable;

    .line 228
    .line 229
    new-instance v12, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-static {v11, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_3

    .line 247
    .line 248
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;

    .line 253
    .line 254
    new-instance v14, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;

    .line 255
    .line 256
    invoke-virtual {v13}, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;->getChapterId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v13}, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;->getName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object/from16 v16, v1

    .line 265
    .line 266
    invoke-virtual {v2}, Llive/pw/pilens/byoc/domain/models/SubjectChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v13}, Llive/pw/pilens/byoc/domain/models/SubjectChapterItem;->getDefaultPdfUrl()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-direct {v14, v15, v5, v1, v13}, Llive/pw/pilens/byoc/ui/components/ConceptLabChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object/from16 v1, v16

    .line 281
    .line 282
    const/16 v5, 0xa

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_3
    move-object/from16 v16, v1

    .line 286
    .line 287
    new-instance v1, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v1, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-object/from16 v1, v16

    .line 304
    .line 305
    const/16 v5, 0xa

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_4
    const/4 v5, 0x0

    .line 309
    invoke-virtual/range {v3 .. v9}, Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;->copy(Ljava/lang/Throwable;ZLjava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/byoc/ui/state/ConceptLabViewState;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    return-object v1

    .line 314
    :pswitch_1
    iget-object v1, v0, Lw10;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    iget-object v2, v0, Lw10;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    move-object/from16 v3, p1

    .line 323
    .line 324
    check-cast v3, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    invoke-interface {v1, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v1

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
