.class public final Lq4m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;)Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;
    .locals 24
    .param p0    # Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getDisplayOrder()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->isRoot()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getVersion()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getMeta()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getHasChild()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getIcon()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getParentId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getUiType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getChild()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Iterable;

    .line 77
    .line 78
    move-object/from16 v18, v0

    .line 79
    .line 80
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v19

    .line 93
    if-eqz v19, :cond_3

    .line 94
    .line 95
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    check-cast v19, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;

    .line 100
    .line 101
    if-eqz v19, :cond_0

    .line 102
    .line 103
    invoke-static/range {v19 .. v19}, Lq4m0;->a(Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;)Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 104
    .line 105
    .line 106
    move-result-object v19

    .line 107
    move-object/from16 v1, v19

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object/from16 v1, v17

    .line 111
    .line 112
    :goto_1
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    move-object/from16 v1, p0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    move-object/from16 v0, v17

    .line 121
    .line 122
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getGetChild()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->getMetaData()Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v0, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;

    .line 135
    .line 136
    move-object/from16 v20, v1

    .line 137
    .line 138
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;->getIcon()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object/from16 v21, v2

    .line 143
    .line 144
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;->getTitle()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object/from16 v22, v3

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;->getDescription()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object/from16 v23, v4

    .line 155
    .line 156
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;->getType()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object/from16 v21, v2

    .line 167
    .line 168
    move-object/from16 v22, v3

    .line 169
    .line 170
    move-object/from16 v23, v4

    .line 171
    .line 172
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->resolvedConversionAb()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v20

    .line 176
    new-instance v1, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 177
    .line 178
    move-object/from16 v2, v19

    .line 179
    .line 180
    move-object/from16 v19, v17

    .line 181
    .line 182
    move-object/from16 v17, v2

    .line 183
    .line 184
    move-object/from16 v2, v21

    .line 185
    .line 186
    move-object/from16 v3, v22

    .line 187
    .line 188
    move-object/from16 v4, v23

    .line 189
    .line 190
    invoke-direct/range {v1 .. v20}, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/onboardingkmp/domain/model/OnboardingMetaData;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1
.end method
