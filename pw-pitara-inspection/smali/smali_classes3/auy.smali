.class public final Lauy;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;
    .locals 19
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isCombo()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getStatus()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCard()Lcom/penpencil/studyPageKmm/domain/model/Card;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getLanguage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isVernacular()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isMultilingual()Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isHinglish()Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getMode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    const-string v0, "ONLINE"

    .line 63
    .line 64
    :cond_0
    invoke-static {v0}, Ldkh0;->valueOf(Ljava/lang/String;)Ldkh0;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getMultilingualStrip()Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;->getLanguages()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v13, 0xa

    .line 81
    .line 82
    invoke-static {v0, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;

    .line 104
    .line 105
    new-instance v14, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;

    .line 106
    .line 107
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;->getLanguage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-object/from16 p0, v0

    .line 112
    .line 113
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v17, v2

    .line 120
    .line 121
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    move/from16 v18, v3

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;->getCode()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;->getLanguageDetails()Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;->getSymbol()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-direct {v0, v2, v3, v13}, Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v14, v15, v0}, Lcom/penpencil/studyPageKmm/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/LanguageDetails;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-object/from16 v0, p0

    .line 153
    .line 154
    move-object/from16 v2, v17

    .line 155
    .line 156
    move/from16 v3, v18

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object/from16 v17, v2

    .line 160
    .line 161
    move/from16 v18, v3

    .line 162
    .line 163
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;

    .line 164
    .line 165
    invoke-direct {v13, v1}, Lcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;

    .line 169
    .line 170
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/studyPageKmm/domain/model/BatchUIData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldkh0;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/studyPageKmm/domain/model/MultilingualStrip;)V

    .line 171
    .line 172
    .line 173
    return-object v1
.end method

.method public static final b(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;
    .locals 40
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCreatedAt()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getUpdatedAt()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getWeight()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getStatus()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getRelatedProducts()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getRatingCount()Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getQuantity()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPrice()Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPreOrder()Lcom/penpencil/studyPageKmm/domain/model/PreOrder;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eqz v13, :cond_1

    .line 66
    .line 67
    new-instance v15, Lcom/penpencil/batchlisting/domain/model/PreOrder;

    .line 68
    .line 69
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/PreOrder;->getStatus()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-direct {v15, v13}, Lcom/penpencil/batchlisting/domain/model/PreOrder;-><init>(Ljava/lang/Boolean;)V

    .line 74
    .line 75
    .line 76
    move-object v13, v15

    .line 77
    move-object v15, v14

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v13, v14

    .line 80
    move-object v15, v13

    .line 81
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getDescription()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move-object/from16 v17, v16

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getLanguage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBundleDiscount()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v18

    .line 101
    if-eqz v18, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v18

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const/16 v18, 0x0

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getDiscount()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v19

    .line 114
    if-eqz v19, :cond_3

    .line 115
    .line 116
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v19

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    const/16 v19, 0x0

    .line 122
    .line 123
    :goto_3
    invoke-static/range {v19 .. v19}, Lhyf0;->c(F)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    move/from16 v19, v0

    .line 128
    .line 129
    int-to-double v0, v12

    .line 130
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move/from16 v12, v19

    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getDeliveryCharge()Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getImage()Lcom/penpencil/studyPageKmm/domain/model/ImageStore;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    move-object/from16 v21, v0

    .line 147
    .line 148
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/Image;

    .line 149
    .line 150
    move-object/from16 v22, v1

    .line 151
    .line 152
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;->get_id()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object/from16 v23, v2

    .line 157
    .line 158
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;->getBaseUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object/from16 v24, v3

    .line 163
    .line 164
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object/from16 v25, v4

    .line 169
    .line 170
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/ImageStore;->getKey()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/batchlisting/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, v17

    .line 178
    .line 179
    move/from16 v17, v18

    .line 180
    .line 181
    move-object/from16 v18, v21

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move-object/from16 v23, v2

    .line 185
    .line 186
    move-object/from16 v24, v3

    .line 187
    .line 188
    move-object/from16 v25, v4

    .line 189
    .line 190
    move-object/from16 v1, v17

    .line 191
    .line 192
    move/from16 v17, v18

    .line 193
    .line 194
    move-object/from16 v18, v0

    .line 195
    .line 196
    move-object v0, v1

    .line 197
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getSlug()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    move-object/from16 v2, v23

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getTaxSlab()Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v23

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getAttributes()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v4, 0xa

    .line 216
    .line 217
    if-eqz v3, :cond_8

    .line 218
    .line 219
    check-cast v3, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    move-object/from16 v27, v0

    .line 224
    .line 225
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/Attribute;

    .line 247
    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Attribute;->getAttributeValues()Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    if-eqz v28, :cond_5

    .line 255
    .line 256
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/AttributeValue;

    .line 257
    .line 258
    move-object/from16 v30, v0

    .line 259
    .line 260
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;->getId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v31, v2

    .line 265
    .line 266
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    move-object/from16 v32, v3

    .line 271
    .line 272
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;->getSubName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object/from16 v33, v5

    .line 277
    .line 278
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/domain/model/AttributeValue;->getDisplayOrder()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-direct {v4, v0, v2, v3, v5}, Lcom/penpencil/batchlisting/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_5
    move-object/from16 v30, v0

    .line 287
    .line 288
    move-object/from16 v31, v2

    .line 289
    .line 290
    move-object/from16 v32, v3

    .line 291
    .line 292
    move-object/from16 v33, v5

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    :goto_6
    if-eqz v32, :cond_6

    .line 296
    .line 297
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/studyPageKmm/domain/model/Attribute;->getAttributes()Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_6

    .line 302
    .line 303
    new-instance v34, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;->getId()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v35

    .line 309
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v36

    .line 313
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;->getSlug()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v37

    .line 317
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;->getDeferListing()Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object v38

    .line 321
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AttributeDetail;->getVariationType()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v39

    .line 325
    invoke-direct/range {v34 .. v39}, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v34

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_6
    const/4 v0, 0x0

    .line 332
    :goto_7
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/Attribute;

    .line 333
    .line 334
    invoke-direct {v2, v4, v0}, Lcom/penpencil/batchlisting/domain/model/Attribute;-><init>(Lcom/penpencil/batchlisting/domain/model/AttributeValue;Lcom/penpencil/batchlisting/domain/model/AttributeDetail;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, v30

    .line 341
    .line 342
    move-object/from16 v2, v31

    .line 343
    .line 344
    move-object/from16 v5, v33

    .line 345
    .line 346
    const/16 v4, 0xa

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_7
    :goto_8
    move-object/from16 v31, v2

    .line 350
    .line 351
    move-object/from16 v33, v5

    .line 352
    .line 353
    move-object/from16 v4, v25

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_8
    move-object/from16 v27, v0

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    goto :goto_8

    .line 360
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v25

    .line 364
    const/4 v0, 0x0

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getBadgeSlug()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v26

    .line 369
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_9

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto :goto_a

    .line 380
    :cond_9
    const/4 v2, 0x0

    .line 381
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getMinProductToPurchase()Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_a

    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :goto_b
    move/from16 v28, v3

    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_a
    const/4 v3, 0x0

    .line 395
    goto :goto_b

    .line 396
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getContentDescription()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_b

    .line 401
    .line 402
    check-cast v3, Ljava/lang/Iterable;

    .line 403
    .line 404
    new-instance v0, Ljava/util/ArrayList;

    .line 405
    .line 406
    const/16 v5, 0xa

    .line 407
    .line 408
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_b

    .line 424
    .line 425
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;

    .line 430
    .line 431
    move-object/from16 v20, v1

    .line 432
    .line 433
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/ContentDescription;

    .line 434
    .line 435
    move/from16 v29, v2

    .line 436
    .line 437
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;->getContent()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/ContentDescription;->getTag()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-direct {v1, v2, v5}, Lcom/penpencil/batchlisting/domain/model/ContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-object/from16 v1, v20

    .line 452
    .line 453
    move/from16 v2, v29

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_b
    move-object/from16 v20, v1

    .line 457
    .line 458
    move/from16 v29, v2

    .line 459
    .line 460
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 461
    .line 462
    move-object/from16 v3, v24

    .line 463
    .line 464
    move-object/from16 v2, v31

    .line 465
    .line 466
    move-object/from16 v5, v33

    .line 467
    .line 468
    move-object/from16 v24, v20

    .line 469
    .line 470
    move-object/from16 v20, v27

    .line 471
    .line 472
    move/from16 v27, v29

    .line 473
    .line 474
    move-object/from16 v29, v0

    .line 475
    .line 476
    invoke-direct/range {v1 .. v29}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/batchlisting/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/batchlisting/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    .line 477
    .line 478
    .line 479
    return-object v1
.end method

.method public static final c(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)Lcom/penpencil/batchlisting/domain/model/TestPassesData;
    .locals 11
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getDisplayOrder()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getOfferings()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;

    .line 57
    .line 58
    new-instance v7, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;->getImageUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/domain/model/TestPassOfferingsData;->getText()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v7, v8, v6}, Lcom/penpencil/batchlisting/domain/model/TestPassOfferingsData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v5, v1

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getStatus()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getSlug()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getTitle()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    :cond_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getPrice()Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object v9, v1

    .line 116
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getDiscount()Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v10, v1

    .line 128
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPlanInfo()Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/penpencil/studyPageKmm/domain/model/PlanInfoData;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    :cond_6
    invoke-direct {v8, v0, v9, v10, v1}, Lcom/penpencil/batchlisting/domain/model/PlanInfoData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/TestPassesData;

    .line 142
    .line 143
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/batchlisting/domain/model/TestPassesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/PlanInfoData;)V

    .line 144
    .line 145
    .line 146
    return-object v1
.end method

.method public static final d(Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;)Lcom/penpencil/batchlisting/domain/model/TestProductDetails;
    .locals 20
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryModeId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getModeType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCategoryId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v4, v0

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getLabel()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Iterable;

    .line 60
    .line 61
    new-instance v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;

    .line 85
    .line 86
    new-instance v9, Lcom/penpencil/batchlisting/data/dto/Label;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/LabelDataModel;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    if-nez v8, :cond_4

    .line 95
    .line 96
    :cond_3
    sget-object v8, Lzx81;->a:Lzx81;

    .line 97
    .line 98
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :cond_4
    invoke-direct {v9, v8}, Lcom/penpencil/batchlisting/data/dto/Label;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    sget-object v7, Ld1x;->a:Ld1x;

    .line 110
    .line 111
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getDiscount()Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v8, 0x0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move v0, v8

    .line 124
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPrice()Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move v9, v8

    .line 136
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getCurrency()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-nez v10, :cond_9

    .line 141
    .line 142
    sget-object v10, Lzx81;->a:Lzx81;

    .line 143
    .line 144
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getPostDiscountPrice()Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-eqz v11, :cond_a

    .line 153
    .line 154
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getMeta()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_d

    .line 163
    .line 164
    check-cast v11, Ljava/lang/Iterable;

    .line 165
    .line 166
    new-instance v12, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v11, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_c

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;

    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;->getType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;->getText()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/TestProductMeta;->getIcon()Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-eqz v11, :cond_b

    .line 204
    .line 205
    new-instance v15, Lcom/penpencil/batchlisting/domain/model/Icon;

    .line 206
    .line 207
    move/from16 v16, v0

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;->getBaseUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/IconDataModel;->getKey()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-direct {v15, v0, v1, v11}, Lcom/penpencil/batchlisting/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_b
    move/from16 v16, v0

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    :goto_4
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;

    .line 229
    .line 230
    invoke-direct {v0, v13, v14, v15}, Lcom/penpencil/batchlisting/domain/model/TestProductMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/Icon;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    move/from16 v0, v16

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_c
    move/from16 v16, v0

    .line 242
    .line 243
    :goto_5
    move-object v11, v12

    .line 244
    goto :goto_6

    .line 245
    :cond_d
    move/from16 v16, v0

    .line 246
    .line 247
    sget-object v12, Ld1x;->a:Ld1x;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getFomoIntent()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isPurchased()Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    new-instance v14, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;

    .line 259
    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getAppleInAppPurchase()Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v1, 0x0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/AppleInAppPurchase;->getEnable()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move v0, v1

    .line 273
    :goto_7
    invoke-direct {v14, v0}, Lcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;-><init>(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->isRealTest()Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-eqz v0, :cond_f

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    :cond_f
    move v15, v1

    .line 287
    move-object v6, v7

    .line 288
    move/from16 v7, v16

    .line 289
    .line 290
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getExam()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/RecoEngineWidgetTypeInfoModel;->getLanguage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;

    .line 299
    .line 300
    const-string v18, "Buy Now"

    .line 301
    .line 302
    move-object/from16 v19, v10

    .line 303
    .line 304
    move v10, v8

    .line 305
    move v8, v9

    .line 306
    move-object/from16 v9, v19

    .line 307
    .line 308
    invoke-direct/range {v1 .. v18}, Lcom/penpencil/batchlisting/domain/model/TestProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFLjava/lang/String;FLjava/util/List;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/AppleInAppPurchase;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v1
.end method

.method public static final e(Lf78;)Lg78;
    .locals 1
    .param p0    # Lf78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lg78;->e:Lg78;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ltok0;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object p0, Lg78;->d:Lg78;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lg78;->c:Lg78;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lg78;->b:Lg78;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lg78;->a:Lg78;

    .line 43
    .line 44
    return-object p0
.end method

.method public static final f(Lcom/penpencil/studyPageKmm/domain/model/Card;)Lcom/penpencil/batchlisting/domain/model/Card;
    .locals 33
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/Card;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBackgroundImage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getDarkMode()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getImageSize()Lr470;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lr470;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Lo470;->valueOf(Ljava/lang/String;)Lo470;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFiles()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_0

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/penpencil/studyPageKmm/domain/model/Files;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    new-instance v12, Lcom/penpencil/batchlisting/domain/model/Video;

    .line 76
    .line 77
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getVideo()Lcom/penpencil/studyPageKmm/domain/model/Video;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/Video;->getImage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getVideo()Lcom/penpencil/studyPageKmm/domain/model/Video;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/domain/model/Video;->getVideoUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Files;->getVideo()Lcom/penpencil/studyPageKmm/domain/model/Video;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/domain/model/Video;->getVideoType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-direct {v12, v13, v14, v9}, Lcom/penpencil/batchlisting/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/penpencil/batchlisting/domain/model/Files;

    .line 105
    .line 106
    invoke-direct {v9, v12, v10, v11}, Lcom/penpencil/batchlisting/domain/model/Files;-><init>(Lcom/penpencil/batchlisting/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCarousel()Lvie;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lsie;->valueOf(Ljava/lang/String;)Lsie;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryBold()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryBold()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTopTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIconType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const/16 v17, 0x8

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-direct/range {v10 .. v18}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIcon()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryText()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getPrimaryBold()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryText()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getSecondaryBold()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomTitle()Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/CardInfoTitle;->getIconType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-direct/range {v11 .. v17}, Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getButtonText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTarget()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getTargetColor()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lqmy0;->a:Lqmy0;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getDescriptionPointers()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_1

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;

    .line 272
    .line 273
    move-object/from16 v16, v0

    .line 274
    .line 275
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;

    .line 276
    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->getImage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object/from16 v18, v3

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->getText()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/DescriptionPointers;->isOngoing()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-direct {v0, v2, v3, v4}, Lcom/penpencil/batchlisting/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object/from16 v0, v16

    .line 300
    .line 301
    move-object/from16 v2, v17

    .line 302
    .line 303
    move-object/from16 v3, v18

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_1
    move-object/from16 v17, v2

    .line 307
    .line 308
    move-object/from16 v18, v3

    .line 309
    .line 310
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/Corners;

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCorners()Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopLeft()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCorners()Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getTopRight()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCorners()Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomLeft()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getCorners()Lcom/penpencil/studyPageKmm/domain/model/Corners;

    .line 337
    .line 338
    .line 339
    move-result-object v16

    .line 340
    move-object/from16 v19, v1

    .line 341
    .line 342
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/Corners;->getBottomRight()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/penpencil/batchlisting/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v20, Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 350
    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getDiscount()F

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getAmount()F

    .line 364
    .line 365
    .line 366
    move-result v22

    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getTotal()F

    .line 372
    .line 373
    .line 374
    move-result v23

    .line 375
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getFees()Lcom/penpencil/studyPageKmm/domain/model/Fees;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/Fees;->getPriceLabel()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    const/16 v31, 0x3f0

    .line 384
    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    const/16 v28, 0x0

    .line 394
    .line 395
    const/16 v29, 0x0

    .line 396
    .line 397
    const/16 v30, 0x0

    .line 398
    .line 399
    invoke-direct/range {v20 .. v32}, Lcom/penpencil/batchlisting/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getLanguage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v22

    .line 406
    new-instance v23, Lcom/penpencil/batchlisting/domain/model/BottomStrip;

    .line 407
    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomStrip()Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getIcon()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v24

    .line 416
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomStrip()Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getText()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v25

    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/Card;->getBottomStrip()Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BottomStrip;->getGradient()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v26

    .line 432
    const/16 v29, 0x18

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    invoke-direct/range {v23 .. v30}, Lcom/penpencil/batchlisting/domain/model/BottomStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lm6c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/Card;

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    move-object/from16 v2, v17

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v21, 0x0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    const/16 v26, 0x0

    .line 457
    .line 458
    const/16 v29, 0x0

    .line 459
    .line 460
    const v31, 0x1f48c004

    .line 461
    .line 462
    .line 463
    move-object/from16 v3, v18

    .line 464
    .line 465
    move-object/from16 v18, v19

    .line 466
    .line 467
    move-object/from16 v19, v0

    .line 468
    .line 469
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/batchlisting/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLo470;Ljava/util/List;Lsie;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Lcom/penpencil/batchlisting/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqmy0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/Corners;Lcom/penpencil/batchlisting/domain/model/Fees;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/BottomStrip;Lcom/penpencil/batchlisting/domain/model/OfferingStrip;ZZLjava/lang/String;Lqmy0;Lcom/penpencil/batchlisting/domain/model/ThemeColor;Lcom/penpencil/batchlisting/domain/model/ThemeColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    return-object v1
.end method

.method public static final g(Lcom/dashboard/model/batch/Fee;)Lcom/penpencil/player/network/response/Fee;
    .locals 8
    .param p0    # Lcom/dashboard/model/batch/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player/network/response/Fee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method public static final h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;
    .locals 32
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/player/network/response/BatchData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x0

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-static {v6}, Lauy;->g(Lcom/dashboard/model/batch/Fee;)Lcom/penpencil/player/network/response/Fee;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, v7

    .line 39
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-static {v8}, Lauy;->g(Lcom/dashboard/model/batch/Fee;)Lcom/penpencil/player/network/response/Fee;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v8, v7

    .line 51
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v10, v7

    .line 56
    move-object v7, v8

    .line 57
    move v8, v9

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    move-object v11, v10

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    move-object v12, v11

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object v13, v12

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    move-object v14, v13

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move-object v15, v14

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-static/range {v16 .. v16}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    move-object/from16 v17, v15

    .line 96
    .line 97
    move-object/from16 v15, v16

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    move-object/from16 v19, v17

    .line 104
    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 106
    .line 107
    .line 108
    move-result-wide v17

    .line 109
    move-object/from16 v20, v19

    .line 110
    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v19

    .line 115
    move-object/from16 v21, v20

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 118
    .line 119
    .line 120
    move-result v20

    .line 121
    move-object/from16 v22, v21

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    invoke-static/range {v23 .. v23}, Lanb1;->a(Ljava/util/List;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    move-object/from16 v24, v22

    .line 136
    .line 137
    move-object/from16 v22, v23

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v23

    .line 143
    move-object/from16 v25, v1

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v26, v1

    .line 155
    .line 156
    new-instance v1, Lcom/penpencil/player/network/response/StartingPlan;

    .line 157
    .line 158
    move-object/from16 v27, v2

    .line 159
    .line 160
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object/from16 v28, v3

    .line 165
    .line 166
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v29, v4

    .line 171
    .line 172
    invoke-virtual/range {v26 .. v26}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object/from16 v2, v25

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    move-object/from16 v27, v2

    .line 183
    .line 184
    move-object/from16 v28, v3

    .line 185
    .line 186
    move-object/from16 v29, v4

    .line 187
    .line 188
    move-object/from16 v1, v24

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v25

    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_3

    .line 200
    .line 201
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lcom/penpencil/player/network/response/Program;

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v0, v3}, Lcom/penpencil/player/network/response/Program;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v26, v0

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_3
    move-object/from16 v26, v24

    .line 217
    .line 218
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_4

    .line 223
    .line 224
    const-string v0, ""

    .line 225
    .line 226
    :cond_4
    const/high16 v30, 0x3000000

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    move-object/from16 v24, v1

    .line 231
    .line 232
    move-object v1, v2

    .line 233
    move-object/from16 v2, v27

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    move-object/from16 v3, v28

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    move-object/from16 v4, v29

    .line 242
    .line 243
    move-object/from16 v29, v0

    .line 244
    .line 245
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    return-object v1
.end method

.method public static final i(Lcom/dashboard/domain/model/BatchId;)Lcom/penpencil/player/network/response/BatchId;
    .locals 14
    .param p0    # Lcom/dashboard/domain/model/BatchId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/player/network/response/BatchId;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v4, Lcom/penpencil/player/network/response/FeeId;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->get_amount()Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->get_discount()Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->getTax()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v2}, Lcom/dashboard/domain/model/FeeId;->get_total()Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/player/network/response/FeeId;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v3

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getStartingPlan()Lcom/dashboard/domain/model/StartingPlan;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/penpencil/player/network/response/StartingPlan;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/dashboard/domain/model/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v4}, Lcom/dashboard/domain/model/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4}, Lcom/dashboard/domain/model/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v0, v5, v4}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getExam()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->get_name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getClassX()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->get_id()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {p0}, Lcom/dashboard/domain/model/BatchId;->isSelfLearning()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v12, 0x200

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/player/network/response/BatchId;-><init>(Lcom/penpencil/player/network/response/FeeId;Lcom/penpencil/player/network/response/StartingPlan;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    return-object v1
.end method
