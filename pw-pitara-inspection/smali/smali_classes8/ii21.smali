.class public final Lii21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;
    .locals 21

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getCenterId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getCohortId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getCreatedAt()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getDate()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    move-object v7, v2

    .line 47
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getFeedback()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-nez v8, :cond_6

    .line 52
    .line 53
    move-object v8, v2

    .line 54
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getSlotEndTime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    if-nez v9, :cond_7

    .line 59
    .line 60
    move-object v9, v2

    .line 61
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getSlotId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-nez v10, :cond_8

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getSlotStartTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    if-nez v11, :cond_9

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getUpdatedAt()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    if-nez v12, :cond_a

    .line 80
    .line 81
    move-object v12, v2

    .line 82
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getVerticalId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-nez v13, :cond_b

    .line 87
    .line 88
    move-object v13, v2

    .line 89
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitWidgetDto;->getCenter()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitCenterDto;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    if-eqz v14, :cond_11

    .line 94
    .line 95
    new-instance v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;

    .line 96
    .line 97
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitCenterDto;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    move-object/from16 v17, v0

    .line 102
    .line 103
    if-nez v16, :cond_c

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    goto :goto_0

    .line 107
    :cond_c
    move-object/from16 v0, v16

    .line 108
    .line 109
    :goto_0
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitCenterDto;->getCenterName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    move-object/from16 v18, v1

    .line 114
    .line 115
    if-nez v16, :cond_d

    .line 116
    .line 117
    move-object v1, v2

    .line 118
    goto :goto_1

    .line 119
    :cond_d
    move-object/from16 v1, v16

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitCenterDto;->getPrimaryContact()Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-eqz v16, :cond_e

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v19

    .line 131
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    goto :goto_2

    .line 136
    :cond_e
    const/16 v16, 0x0

    .line 137
    .line 138
    :goto_2
    move-object/from16 v19, v2

    .line 139
    .line 140
    if-nez v16, :cond_f

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_f
    move-object/from16 v2, v16

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v14}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipVisitCenterDto;->getLocationLink()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-nez v14, :cond_10

    .line 150
    .line 151
    move-object/from16 v14, v19

    .line 152
    .line 153
    :cond_10
    invoke-direct {v15, v0, v1, v2, v14}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v2, v3

    .line 157
    move-object v3, v4

    .line 158
    move-object v4, v5

    .line 159
    move-object v5, v6

    .line 160
    move-object v6, v7

    .line 161
    move-object v7, v8

    .line 162
    move-object v8, v9

    .line 163
    move-object v9, v10

    .line 164
    move-object v10, v11

    .line 165
    move-object v11, v12

    .line 166
    move-object v12, v13

    .line 167
    move-object v13, v15

    .line 168
    move-object/from16 v0, v17

    .line 169
    .line 170
    move-object/from16 v1, v18

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_11
    move-object v2, v3

    .line 174
    move-object v3, v4

    .line 175
    move-object v4, v5

    .line 176
    move-object v5, v6

    .line 177
    move-object v6, v7

    .line 178
    move-object v7, v8

    .line 179
    move-object v8, v9

    .line 180
    move-object v9, v10

    .line 181
    move-object v10, v11

    .line 182
    move-object v11, v12

    .line 183
    move-object v12, v13

    .line 184
    const/4 v13, 0x0

    .line 185
    :goto_4
    invoke-direct/range {v0 .. v13}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipVisitCenterData;)V

    .line 186
    .line 187
    .line 188
    return-object v0
.end method
