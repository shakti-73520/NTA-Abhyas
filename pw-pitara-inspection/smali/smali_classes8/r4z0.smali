.class public final Lr4z0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;
    .locals 23
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_12

    .line 3
    .line 4
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getCategoryName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v0

    .line 26
    :goto_0
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getChooseAddress()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v3, v0

    .line 42
    :goto_1
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getClassX()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v3, v0

    .line 58
    :goto_2
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v3, v0

    .line 74
    :goto_3
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getExamDate()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v3, v0

    .line 90
    :goto_4
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move-object v3, v0

    .line 106
    :goto_5
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object v3, v0

    .line 122
    :goto_6
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_7

    .line 137
    :cond_7
    move-object v3, v0

    .line 138
    :goto_7
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_8

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_8

    .line 153
    :cond_8
    move-object v3, v0

    .line 154
    :goto_8
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eqz v3, :cond_9

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    move-object v3, v0

    .line 170
    :goto_9
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getMobileNumber()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    goto :goto_a

    .line 185
    :cond_a
    move-object v3, v0

    .line 186
    :goto_a
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getMode()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_b

    .line 201
    :cond_b
    move-object v3, v0

    .line 202
    :goto_b
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_c

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getPincode()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_c

    .line 217
    :cond_c
    move-object v3, v0

    .line 218
    :goto_c
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_d

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getTestCenterCity()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    goto :goto_d

    .line 233
    :cond_d
    move-object v3, v0

    .line 234
    :goto_d
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_e

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getTimeSlot()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_e

    .line 249
    :cond_e
    move-object v3, v0

    .line 250
    :goto_e
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 251
    .line 252
    .line 253
    move-result-object v19

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eqz v3, :cond_f

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_f

    .line 265
    :cond_f
    move-object v3, v0

    .line 266
    :goto_f
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 267
    .line 268
    .line 269
    move-result-object v20

    .line 270
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_10

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    goto :goto_10

    .line 281
    :cond_10
    move-object v3, v0

    .line 282
    :goto_10
    invoke-static {v3}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 283
    .line 284
    .line 285
    move-result-object v21

    .line 286
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;->getFormListDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_11

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;->getState()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    :cond_11
    invoke-static {v0}, Lr4z0;->b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 297
    .line 298
    .line 299
    move-result-object v22

    .line 300
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 301
    .line 302
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v2, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;)V

    .line 306
    .line 307
    .line 308
    return-object v1

    .line 309
    :cond_12
    return-object v0
.end method

.method public static b(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->isHide()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->isMandatory()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->getEnableLocation()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move v5, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v1

    .line 48
    :goto_2
    const/4 v2, 0x0

    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->getDisplayName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v6, v2

    .line 57
    :goto_3
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->getOrder()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :cond_4
    move v7, v1

    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->getStudyPreferenceData()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    check-cast v6, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v6, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;

    .line 112
    .line 113
    invoke-direct {v11, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/NameData;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v6, v9

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v6, v2

    .line 123
    :goto_5
    if-eqz p0, :cond_a

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FieldsDetailsDto;->getOptions()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_a

    .line 130
    .line 131
    check-cast p0, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptionDto;

    .line 157
    .line 158
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptionDto;->getKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v11, v2

    .line 168
    :goto_7
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptionDto;->getDisplayName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    move-object v12, v2

    .line 180
    :goto_8
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OptionDto;->getEnableAdmissionCentre()Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    goto :goto_9

    .line 197
    :cond_9
    move v1, v0

    .line 198
    :goto_9
    invoke-direct {v10, v11, v12, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_a
    sget-object v9, Ld1x;->a:Ld1x;

    .line 206
    .line 207
    :cond_b
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 208
    .line 209
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;-><init>(ZZZLjava/util/List;ILjava/lang/String;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;

    .line 4
    .line 5
    const/16 v6, 0x1f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FormListDto;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;

    .line 2
    .line 3
    invoke-static {p1}, Lr4z0;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/RegFormDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
