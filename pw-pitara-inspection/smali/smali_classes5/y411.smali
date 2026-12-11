.class public final Ly411;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiStudent;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Premium"

    .line 5
    .line 6
    iput-object v0, p0, Ly411;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;
    .locals 21
    .param p1    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_12

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->isChatBlocked()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v4, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->isBlocked()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v5, v2

    .line 31
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getConversationId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    move-object v6, v1

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getSubjectId()Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v7, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v7, v0

    .line 57
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getSubjectId()Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/MappingSubject;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object v8, v0

    .line 70
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getExam()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_5

    .line 75
    .line 76
    sget-object v1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_5
    move-object v13, v1

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getClass()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    sget-object v1, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_6
    move-object v14, v1

    .line 96
    new-instance v15, Lcom/penpencil/sarthi/domain/model/MentorDetail;

    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    move-object/from16 v16, v0

    .line 112
    .line 113
    :goto_4
    new-instance v1, Lcom/penpencil/sarthi/domain/model/MentorSubjectImageList;

    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_8

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/MentorImageDetailDto;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/MentorImageDetailDto;->getBaseUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v3, v0

    .line 133
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getImageId()Lcom/penpencil/sarthi/data/remote/dto/MentorImageDetailDto;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/penpencil/sarthi/data/remote/dto/MentorImageDetailDto;->getKey()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    goto :goto_6

    .line 150
    :cond_9
    move-object v9, v0

    .line 151
    :goto_6
    invoke-direct {v1, v3, v9}, Lcom/penpencil/sarthi/domain/model/MentorSubjectImageList;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_a

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getFirstName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object/from16 v18, v3

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move-object/from16 v18, v0

    .line 168
    .line 169
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_b

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getLastName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object/from16 v19, v3

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_b
    move-object/from16 v19, v0

    .line 183
    .line 184
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_c

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getUserId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object/from16 v20, v3

    .line 195
    .line 196
    :goto_9
    move-object/from16 v17, v1

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_c
    move-object/from16 v20, v0

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :goto_a
    invoke-direct/range {v15 .. v20}, Lcom/penpencil/sarthi/domain/model/MentorDetail;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorSubjectImageList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getEnableAskDoubtInChat()Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getOtherCoachMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getMentor()Lcom/penpencil/sarthi/data/remote/dto/MentorDto;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_d

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/penpencil/sarthi/data/remote/dto/MentorDto;->getWebinarType()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :cond_d
    move-object v11, v0

    .line 228
    move-object v9, v15

    .line 229
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getSlotTime()Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->isSessionisationEnable()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_e

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move/from16 v16, v0

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move/from16 v16, v2

    .line 247
    .line 248
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getSessionisationPopupRelapseTime()Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    move/from16 v17, v0

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_f
    move/from16 v17, v2

    .line 262
    .line 263
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getDisableVideoIcon()Ljava/lang/Boolean;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    :goto_d
    move/from16 v18, v0

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_10
    const/4 v0, 0x1

    .line 277
    goto :goto_d

    .line 278
    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->getSaarthiStatus()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object/from16 v1, p0

    .line 283
    .line 284
    iget-object v3, v1, Ly411;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;->isDishaEnabled()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_11

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    :cond_11
    move/from16 v20, v2

    .line 301
    .line 302
    new-instance v3, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    invoke-direct/range {v3 .. v20}, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/MentorDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/TimeSlotDto;ZIZLjava/lang/Boolean;Z)V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :cond_12
    move-object/from16 v1, p0

    .line 313
    .line 314
    return-object v0
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly411;->a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiStudentDto;)Lcom/penpencil/sarthi/domain/model/SaarthiStudent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
