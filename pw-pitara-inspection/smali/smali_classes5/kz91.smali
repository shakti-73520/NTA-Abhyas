.class public final synthetic Lkz91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

.field public final synthetic b:Lbq51;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Ld461;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;Lbq51;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz91;->a:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    iput-object p2, p0, Lkz91;->b:Lbq51;

    iput-object p3, p0, Lkz91;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p4, p0, Lkz91;->d:Ljava/lang/String;

    iput-object p5, p0, Lkz91;->e:Lfti0;

    iput-object p6, p0, Lkz91;->f:Lfti0;

    iput-object p7, p0, Lkz91;->g:Lfti0;

    iput-object p8, p0, Lkz91;->h:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "type"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lc5c;->a:Lc5c$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lc5c$a;->a(Ljava/lang/String;)Lc5c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lkz91;->e:Lfti0;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lkz91;->f:Lfti0;

    .line 23
    .line 24
    iget-object v0, p0, Lkz91;->a:Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lkz91;->b:Lbq51;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->isRead()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :goto_0
    iget-object v2, p0, Lkz91;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 53
    .line 54
    iget-object v3, p0, Lkz91;->g:Lfti0;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    new-instance v5, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$MarkSingleAnnouncementAsRead;

    .line 68
    .line 69
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object v6, v4

    .line 83
    :goto_1
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v5, v6, v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$MarkSingleAnnouncementAsRead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1, v5, v6}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v1, v2, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 107
    .line 108
    iget-object v2, p0, Lkz91;->h:Ld461;

    .line 109
    .line 110
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getHeading()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_3

    .line 133
    .line 134
    const-string v6, "pw team"

    .line 135
    .line 136
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AnnouncementListingData;->getScheduleTime()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lljf1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object v7, v4

    .line 158
    :goto_2
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 167
    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_5
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    const-string p1, "read"

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    const-string p1, "unread"

    .line 184
    .line 185
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const-string v4, "userId"

    .line 189
    .line 190
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v8, "announcementId"

    .line 194
    .line 195
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v8, "announcementName"

    .line 199
    .line 200
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v8, "announcementDate"

    .line 204
    .line 205
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v8, "announcements_page"

    .line 209
    .line 210
    const-string v9, "source"

    .line 211
    .line 212
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v10, "announcementBatchName"

    .line 216
    .line 217
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v10, "announcementBatchId"

    .line 221
    .line 222
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v10, p0, Lkz91;->d:Ljava/lang/String;

    .line 226
    .line 227
    const-string v11, "userSegment"

    .line 228
    .line 229
    const-string v12, "status"

    .line 230
    .line 231
    invoke-static {v10, v11, p1, v12, v1}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    new-instance v11, Lkotlin/Pair;

    .line 236
    .line 237
    invoke-direct {v11, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lkotlin/Pair;

    .line 241
    .line 242
    const-string v4, "announcement_id"

    .line 243
    .line 244
    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lkotlin/Pair;

    .line 248
    .line 249
    const-string v5, "announcement_name"

    .line 250
    .line 251
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v6, "announcement_date"

    .line 257
    .line 258
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lkotlin/Pair;

    .line 262
    .line 263
    invoke-direct {v0, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Lkotlin/Pair;

    .line 267
    .line 268
    const-string v8, "announcement_batch_name"

    .line 269
    .line 270
    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v7, Lkotlin/Pair;

    .line 274
    .line 275
    const-string v8, "announcement_batch_id"

    .line 276
    .line 277
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v8, "user_segment"

    .line 283
    .line 284
    invoke-direct {v3, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Lkotlin/Pair;

    .line 288
    .line 289
    invoke-direct {v8, v12, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const/16 p1, 0x9

    .line 293
    .line 294
    new-array p1, p1, [Lkotlin/Pair;

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    aput-object v11, p1, v9

    .line 298
    .line 299
    const/4 v9, 0x1

    .line 300
    aput-object v2, p1, v9

    .line 301
    .line 302
    const/4 v2, 0x2

    .line 303
    aput-object v4, p1, v2

    .line 304
    .line 305
    const/4 v2, 0x3

    .line 306
    aput-object v5, p1, v2

    .line 307
    .line 308
    const/4 v2, 0x4

    .line 309
    aput-object v0, p1, v2

    .line 310
    .line 311
    const/4 v0, 0x5

    .line 312
    aput-object v6, p1, v0

    .line 313
    .line 314
    const/4 v0, 0x6

    .line 315
    aput-object v7, p1, v0

    .line 316
    .line 317
    const/4 v0, 0x7

    .line 318
    aput-object v3, p1, v0

    .line 319
    .line 320
    const/16 v0, 0x8

    .line 321
    .line 322
    aput-object v8, p1, v0

    .line 323
    .line 324
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    const-string v0, "announcement_viewed"

    .line 329
    .line 330
    invoke-interface {v1, v0, p1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 331
    .line 332
    .line 333
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p1
.end method
