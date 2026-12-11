.class public final Lp78;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;",
        "Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;
    .locals 22
    .param p0    # Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, ""

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v5, v1

    .line 32
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    move-object v6, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v6, v1

    .line 41
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v7, 0x0

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v1, v7

    .line 54
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getHasChild()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v8, v7

    .line 66
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getChild()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    check-cast v9, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    :cond_5
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;

    .line 94
    .line 95
    invoke-static {v11}, Lp78;->a(Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :goto_5
    move-object v9, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    sget-object v10, Ld1x;->a:Ld1x;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getIcon()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-nez v10, :cond_8

    .line 115
    .line 116
    move-object v10, v2

    .line 117
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getAutoTrigger()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_9

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    goto :goto_7

    .line 128
    :cond_9
    move v11, v7

    .line 129
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->isSelected()Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move v12, v7

    .line 141
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->isSearchEnabled()Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_b

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    :cond_b
    move v13, v7

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-nez v7, :cond_c

    .line 157
    .line 158
    move-object v14, v2

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    move-object v14, v7

    .line 161
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getKey()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-nez v7, :cond_d

    .line 166
    .line 167
    move-object v15, v2

    .line 168
    goto :goto_a

    .line 169
    :cond_d
    move-object v15, v7

    .line 170
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getValue()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-nez v7, :cond_e

    .line 175
    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    move-object/from16 v16, v7

    .line 180
    .line 181
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getBatchId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v7, :cond_f

    .line 186
    .line 187
    move-object/from16 v17, v2

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_f
    move-object/from16 v17, v7

    .line 191
    .line 192
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getFees()Lcom/penpencil/batchDescription/data/dto/batchGroup/FeesDto;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-nez v7, :cond_10

    .line 197
    .line 198
    move/from16 v18, v1

    .line 199
    .line 200
    move-object/from16 v20, v2

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_10
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;

    .line 204
    .line 205
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/batchGroup/FeesDto;->getPrice()Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    if-eqz v18, :cond_11

    .line 212
    .line 213
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 214
    .line 215
    .line 216
    move-result v18

    .line 217
    move/from16 v21, v18

    .line 218
    .line 219
    move/from16 v18, v1

    .line 220
    .line 221
    move/from16 v1, v21

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_11
    move/from16 v18, v1

    .line 225
    .line 226
    move/from16 v1, v19

    .line 227
    .line 228
    :goto_d
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/batchGroup/FeesDto;->getTotal()Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    if-eqz v20, :cond_12

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    move/from16 v21, v20

    .line 239
    .line 240
    move-object/from16 v20, v2

    .line 241
    .line 242
    move/from16 v2, v21

    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move-object/from16 v20, v2

    .line 246
    .line 247
    move/from16 v2, v19

    .line 248
    .line 249
    :goto_e
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/data/dto/batchGroup/FeesDto;->getDiscount()Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_13

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v19

    .line 259
    :cond_13
    move/from16 v7, v19

    .line 260
    .line 261
    invoke-direct {v0, v1, v2, v7}, Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;-><init>(FFF)V

    .line 262
    .line 263
    .line 264
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;->getSelectedOptionId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_14

    .line 269
    .line 270
    move-object/from16 v19, v20

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_14
    move-object/from16 v19, v1

    .line 274
    .line 275
    :goto_10
    new-instance v2, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 276
    .line 277
    move/from16 v7, v18

    .line 278
    .line 279
    move-object/from16 v18, v0

    .line 280
    .line 281
    invoke-direct/range {v2 .. v19}, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/batchGroup/Fees;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: One-way mapping: domainToDto not supported for PreferenceNodeDto"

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
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;

    .line 2
    .line 3
    invoke-static {p1}, Lp78;->a(Lcom/penpencil/batchDescription/data/dto/batchGroup/PreferenceNodeDto;)Lcom/penpencil/batchDescription/domain/model/batchGroup/PreferenceNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
