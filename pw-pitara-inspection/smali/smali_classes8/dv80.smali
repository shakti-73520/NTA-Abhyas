.class public final synthetic Ldv80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic c:Lgyz0;

.field public final synthetic d:Z

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    iput-object p2, p0, Ldv80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p3, p0, Ldv80;->c:Lgyz0;

    iput-boolean p4, p0, Ldv80;->d:Z

    iput-object p5, p0, Ldv80;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldv80;->a:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getUserRegistrationType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v3, v2

    .line 14
    :goto_0
    const-string v4, "RESCHEDULE"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v12

    .line 20
    iget-object v3, v0, Ldv80;->b:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->Y()Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R()Lyu41;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Lyu41;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v4, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->a:Lvqj;

    .line 35
    .line 36
    invoke-static {v4}, Lip80;->b(Lvqj;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->isNsat()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v8, 0x1

    .line 47
    if-ne v4, v8, :cond_1

    .line 48
    .line 49
    const-string v4, "NSAT"

    .line 50
    .line 51
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v8, "toLowerCase(...)"

    .line 58
    .line 59
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    move-object v8, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string v4, "sat"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->P()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v9, "<this>"

    .line 72
    .line 73
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x0

    .line 81
    if-nez v9, :cond_2

    .line 82
    .line 83
    sget-object v4, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_3
    move-object v9, v4

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    const-string v9, " "

    .line 92
    .line 93
    filled-new-array {v9}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    const/4 v11, 0x6

    .line 98
    invoke-static {v4, v9, v10, v10, v11}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v13, v4

    .line 103
    check-cast v13, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v17, Lyek;

    .line 106
    .line 107
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v18, 0x1e

    .line 111
    .line 112
    const-string v14, "_"

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_3

    .line 122
    :goto_4
    iget-object v4, v0, Ldv80;->c:Lgyz0;

    .line 123
    .line 124
    check-cast v4, Lgyz0$d;

    .line 125
    .line 126
    iget-object v4, v4, Lgyz0$d;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getFirstName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getClassX()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getGaurdianMobile()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getOfferCourse()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPincode()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getPreferredExamCenter()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getSchoolName()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 207
    .line 208
    .line 209
    move-result-object v17

    .line 210
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getEmailId()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 219
    .line 220
    .line 221
    move-result-object v18

    .line 222
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v18

    .line 226
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 227
    .line 228
    .line 229
    move-result-object v20

    .line 230
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getAcademicAchievement()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v20

    .line 238
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getDateOfBirth()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/RegFormData;->getFormList()Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FormListData;->getStudyPreference()Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FieldsDetailsData;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v1, :cond_3

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestRegistrationArgs;->getScholarshipCategoryId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    goto :goto_5

    .line 269
    :cond_3
    move-object v1, v2

    .line 270
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v22

    .line 274
    move v1, v10

    .line 275
    move-object v10, v11

    .line 276
    move-object v11, v13

    .line 277
    move-object/from16 v13, v18

    .line 278
    .line 279
    move-object/from16 v18, v20

    .line 280
    .line 281
    move-object/from16 v20, v21

    .line 282
    .line 283
    move-object/from16 v21, v4

    .line 284
    .line 285
    invoke-virtual/range {v5 .. v22}, Lcom/penpencil/vidhyapeeth/sat/analytics/VpIsatEvents;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-boolean v4, v0, Ldv80;->d:Z

    .line 289
    .line 290
    if-eqz v4, :cond_4

    .line 291
    .line 292
    iget-object v4, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->M1:Lq461;

    .line 293
    .line 294
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v2, v5}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    iput-boolean v1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O1:Z

    .line 303
    .line 304
    :cond_4
    sget-object v1, Lgl60;->a:[Lgl60;

    .line 305
    .line 306
    const-string v1, "TestDetails"

    .line 307
    .line 308
    iget-object v2, v0, Ldv80;->e:Lfti0;

    .line 309
    .line 310
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1
.end method
