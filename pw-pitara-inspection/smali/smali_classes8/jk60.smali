.class public final synthetic Ljk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk60;->a:Lgyz0;

    iput-object p2, p0, Ljk60;->b:Ljava/lang/String;

    iput-object p3, p0, Ljk60;->c:Ljava/lang/String;

    iput-boolean p4, p0, Ljk60;->d:Z

    iput-object p5, p0, Ljk60;->e:Ljava/lang/String;

    iput-object p6, p0, Ljk60;->f:Ljava/lang/String;

    iput-object p7, p0, Ljk60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p8, p0, Ljk60;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ljk60;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "examStatus"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ljk60;->a:Lgyz0;

    .line 13
    .line 14
    instance-of v4, v3, Lgyz0$d;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Lgyz0$d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v5

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v3, v5

    .line 29
    :goto_1
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getFormData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormDetailsData;->getCohortId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, v0, Ljk60;->i:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    iget-object v3, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 56
    .line 57
    invoke-static {v3}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_3
    move-object v14, v3

    .line 62
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;

    .line 63
    .line 64
    iget-object v3, v0, Ljk60;->g:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getNextPhaseId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    const/4 v15, 0x2

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    iget-object v7, v0, Ljk60;->b:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    iget-object v9, v0, Ljk60;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v10, v0, Ljk60;->d:Z

    .line 79
    .line 80
    iget-object v11, v0, Ljk60;->e:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v0, Ljk60;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/vidhyapeeth/sat/route/args/COEScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Ljk60;->h:Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;->getActiveExamDetails()Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ActiveExamDetails;->getType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v4, "activeExamDetails"

    .line 108
    .line 109
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v4, "scholarshipCategoryId"

    .line 113
    .line 114
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iget-object v8, v5, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 133
    .line 134
    invoke-static {v8}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-string v10, "getDefault(...)"

    .line 139
    .line 140
    const-string v11, "toLowerCase(...)"

    .line 141
    .line 142
    invoke-static {v10, v3, v11}, Lz6l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lhfk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v1}, Lhfk;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v10, "userSegment"

    .line 159
    .line 160
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v10, "cohortId"

    .line 164
    .line 165
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v10, "scholarshipTestType"

    .line 169
    .line 170
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v10, "scholarshipCategory"

    .line 174
    .line 175
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v6, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->b:Llt4;

    .line 185
    .line 186
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    new-instance v10, Lkotlin/Pair;

    .line 191
    .line 192
    const-string v11, "user_id"

    .line 193
    .line 194
    invoke-direct {v10, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v4, Lkotlin/Pair;

    .line 202
    .line 203
    const-string v11, "UserId"

    .line 204
    .line 205
    invoke-direct {v4, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lkotlin/Pair;

    .line 209
    .line 210
    const-string v11, "user_segment"

    .line 211
    .line 212
    invoke-direct {v2, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v7, Lkotlin/Pair;

    .line 216
    .line 217
    const-string v11, "cohort_id"

    .line 218
    .line 219
    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v11, "scholarship_test_type"

    .line 225
    .line 226
    invoke-direct {v8, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v11, "scholarship_category"

    .line 232
    .line 233
    invoke-direct {v3, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v11, "sc_category_id"

    .line 239
    .line 240
    invoke-direct {v5, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Lkotlin/Pair;

    .line 244
    .line 245
    const-string v11, "exam_status"

    .line 246
    .line 247
    invoke-direct {v9, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v11, "user_type"

    .line 253
    .line 254
    const-string v12, "logged_in"

    .line 255
    .line 256
    invoke-direct {v1, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v11, 0x9

    .line 260
    .line 261
    new-array v11, v11, [Lkotlin/Pair;

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    aput-object v10, v11, v12

    .line 265
    .line 266
    const/4 v10, 0x1

    .line 267
    aput-object v4, v11, v10

    .line 268
    .line 269
    const/4 v4, 0x2

    .line 270
    aput-object v2, v11, v4

    .line 271
    .line 272
    const/4 v2, 0x3

    .line 273
    aput-object v7, v11, v2

    .line 274
    .line 275
    const/4 v2, 0x4

    .line 276
    aput-object v8, v11, v2

    .line 277
    .line 278
    const/4 v2, 0x5

    .line 279
    aput-object v3, v11, v2

    .line 280
    .line 281
    const/4 v2, 0x6

    .line 282
    aput-object v5, v11, v2

    .line 283
    .line 284
    const/4 v2, 0x7

    .line 285
    aput-object v9, v11, v2

    .line 286
    .line 287
    const/16 v2, 0x8

    .line 288
    .line 289
    aput-object v1, v11, v2

    .line 290
    .line 291
    invoke-static {v11}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "sc_L2_entry_card_click"

    .line 296
    .line 297
    invoke-virtual {v6, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
