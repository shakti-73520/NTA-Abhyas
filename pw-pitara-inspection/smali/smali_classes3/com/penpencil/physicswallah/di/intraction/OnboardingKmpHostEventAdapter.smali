.class public final Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;,
        Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 2
    .line 3
    sget-object v3, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;->b:Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 4
    .line 5
    const-string v8, "entrySource"

    .line 6
    .line 7
    const-string v9, "deepLink"

    .line 8
    .line 9
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v10, "elements"

    .line 14
    .line 15
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "onboarding_kmp_opened"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-direct {v0, v2, v3, v11, v1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 26
    .line 27
    .line 28
    new-instance v12, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {v12, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 34
    .line 35
    const-string v1, "isFromChangeGoal"

    .line 36
    .line 37
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "onboarding_kmp_host_visible"

    .line 42
    .line 43
    invoke-direct {v0, v2, v3, v11, v1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 44
    .line 45
    .line 46
    new-instance v13, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v13, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 52
    .line 53
    const-string v1, "query"

    .line 54
    .line 55
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "onboarding_kmp_search"

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, v11, v1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 62
    .line 63
    .line 64
    new-instance v14, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v2, "onboarding_kmp_node_selected"

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v2, "onboarding_kmp_node_selected"

    .line 84
    .line 85
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 89
    .line 90
    const-string v2, "cohortId"

    .line 91
    .line 92
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const-string v5, "onboarding_kmp_open_landing_questions"

    .line 97
    .line 98
    invoke-direct {v1, v5, v3, v11, v4}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 107
    .line 108
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string v6, "onboarding_kmp_open_questionnaire"

    .line 113
    .line 114
    invoke-direct {v1, v6, v3, v11, v5}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 123
    .line 124
    sget-object v6, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;->c:Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 125
    .line 126
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v15, "onboarding_kmp_questionnaire_submitted"

    .line 131
    .line 132
    invoke-direct {v1, v15, v6, v11, v7}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v7, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 141
    .line 142
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v16, v0

    .line 147
    .line 148
    const-string v0, "onboarding_kmp_questionnaire_skipped"

    .line 149
    .line 150
    invoke-direct {v1, v0, v3, v11, v15}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 151
    .line 152
    .line 153
    new-instance v15, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v15, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 159
    .line 160
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "onboarding_kmp_change_goal_selected"

    .line 165
    .line 166
    invoke-direct {v0, v2, v6, v11, v1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lkotlin/Pair;

    .line 170
    .line 171
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 175
    .line 176
    const-string v2, "goalId"

    .line 177
    .line 178
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v17, v1

    .line 183
    .line 184
    const-string v1, "onboarding_kmp_goal_search_selected"

    .line 185
    .line 186
    invoke-direct {v0, v1, v3, v11, v2}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lkotlin/Pair;

    .line 190
    .line 191
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 195
    .line 196
    const-string v1, "batchId"

    .line 197
    .line 198
    const-string v11, "masterBatchId"

    .line 199
    .line 200
    move-object/from16 v18, v2

    .line 201
    .line 202
    const-string v2, "cohortName"

    .line 203
    .line 204
    move-object/from16 v19, v4

    .line 205
    .line 206
    filled-new-array {v1, v11, v2}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v20, v5

    .line 218
    .line 219
    const-string v5, "onboarding_kmp_batch_selected"

    .line 220
    .line 221
    move-object/from16 v21, v7

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-direct {v0, v5, v6, v7, v4}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lkotlin/Pair;

    .line 228
    .line 229
    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 233
    .line 234
    filled-new-array {v1, v11, v2, v8, v9}, [Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "onboarding_kmp_batch_opened"

    .line 246
    .line 247
    invoke-direct {v0, v2, v3, v7, v1}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 256
    .line 257
    sget-object v2, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;->d:Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;

    .line 258
    .line 259
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v5, "onboarding_kmp_completed"

    .line 271
    .line 272
    invoke-direct {v0, v5, v2, v7, v3}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 273
    .line 274
    .line 275
    new-instance v3, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 281
    .line 282
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    const-string v6, "onboarding_kmp_skipped"

    .line 294
    .line 295
    invoke-direct {v0, v6, v2, v7, v5}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;-><init>(Ljava/lang/String;Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$a;ZLjava/util/Set;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lkotlin/Pair;

    .line 299
    .line 300
    invoke-direct {v2, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v0, 0xe

    .line 304
    .line 305
    new-array v0, v0, [Lkotlin/Pair;

    .line 306
    .line 307
    aput-object v12, v0, v7

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    aput-object v13, v0, v5

    .line 311
    .line 312
    const/4 v5, 0x2

    .line 313
    aput-object v14, v0, v5

    .line 314
    .line 315
    const/4 v5, 0x3

    .line 316
    aput-object v16, v0, v5

    .line 317
    .line 318
    const/4 v5, 0x4

    .line 319
    aput-object v19, v0, v5

    .line 320
    .line 321
    const/4 v5, 0x5

    .line 322
    aput-object v20, v0, v5

    .line 323
    .line 324
    const/4 v5, 0x6

    .line 325
    aput-object v21, v0, v5

    .line 326
    .line 327
    const/4 v5, 0x7

    .line 328
    aput-object v15, v0, v5

    .line 329
    .line 330
    const/16 v5, 0x8

    .line 331
    .line 332
    aput-object v17, v0, v5

    .line 333
    .line 334
    const/16 v5, 0x9

    .line 335
    .line 336
    aput-object v18, v0, v5

    .line 337
    .line 338
    const/16 v5, 0xa

    .line 339
    .line 340
    aput-object v4, v0, v5

    .line 341
    .line 342
    const/16 v4, 0xb

    .line 343
    .line 344
    aput-object v1, v0, v4

    .line 345
    .line 346
    const/16 v1, 0xc

    .line 347
    .line 348
    aput-object v3, v0, v1

    .line 349
    .line 350
    const/16 v1, 0xd

    .line 351
    .line 352
    aput-object v2, v0, v1

    .line 353
    .line 354
    invoke-static {v0}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sput-object v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;->a:Ljava/lang/Object;

    .line 359
    .line 360
    return-void
.end method

.method public static a(Lstx;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/di/intraction/OnboardingKmpHostEventAdapter$EventMetadata;->isAnalyticsLogged()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v2, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_3

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    :cond_3
    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {p2}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-nez v0, :cond_6

    .line 129
    .line 130
    :try_start_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ljtv0;->logAll(Ljava/util/Map;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_0
    move-exception p0

    .line 139
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;

    .line 140
    .line 141
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :goto_2
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-interface {p2}, Ljava/util/Map;->size()I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    :catch_0
    :cond_6
    return v1
.end method
