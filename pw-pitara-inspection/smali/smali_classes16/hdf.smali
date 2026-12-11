.class public final Lhdf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
    .locals 21
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;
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
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v2}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getCenterId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    sget-object v3, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getUserId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getCohortId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    sget-object v5, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getCreatedAt()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_4

    .line 63
    .line 64
    sget-object v6, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getDate()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    sget-object v7, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getFeedback()Lxg90;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {v8}, Lxg90;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move-object v8, v9

    .line 95
    :goto_0
    if-nez v8, :cond_7

    .line 96
    .line 97
    const-string v8, ""

    .line 98
    .line 99
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getSlotEndTime()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v10, :cond_8

    .line 104
    .line 105
    sget-object v10, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getSlotId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-nez v11, :cond_9

    .line 116
    .line 117
    sget-object v11, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getSlotStartTime()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-nez v12, :cond_a

    .line 128
    .line 129
    sget-object v12, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getUpdatedAt()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_b

    .line 140
    .line 141
    sget-object v13, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getVerticalId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    if-nez v14, :cond_c

    .line 152
    .line 153
    sget-object v14, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v14}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    if-eqz v15, :cond_12

    .line 164
    .line 165
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 169
    .line 170
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-nez v0, :cond_d

    .line 175
    .line 176
    sget-object v0, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_d
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getCenterName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-nez v16, :cond_e

    .line 187
    .line 188
    sget-object v16, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    :cond_e
    move-object/from16 v17, v1

    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getPrimaryContact()Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    if-eqz v16, :cond_10

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v18

    .line 208
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    if-nez v16, :cond_f

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_f
    :goto_1
    move-object/from16 v18, v2

    .line 216
    .line 217
    move-object/from16 v2, v16

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_10
    :goto_2
    sget-object v16, Lzx81;->a:Lzx81;

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    goto :goto_1

    .line 227
    :goto_3
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitCenterDto;->getLocationLink()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    if-nez v15, :cond_11

    .line 232
    .line 233
    sget-object v15, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v15}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    :cond_11
    invoke-direct {v9, v0, v1, v2, v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v1, v14

    .line 243
    move-object v14, v9

    .line 244
    move-object v9, v10

    .line 245
    move-object v10, v11

    .line 246
    move-object v11, v12

    .line 247
    move-object v12, v13

    .line 248
    move-object v13, v1

    .line 249
    move-object/from16 v1, v17

    .line 250
    .line 251
    move-object/from16 v2, v18

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_12
    move-object/from16 v20, v14

    .line 255
    .line 256
    move-object v14, v9

    .line 257
    move-object v9, v10

    .line 258
    move-object v10, v11

    .line 259
    move-object v11, v12

    .line 260
    move-object v12, v13

    .line 261
    move-object/from16 v13, v20

    .line 262
    .line 263
    :goto_4
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;)V

    .line 264
    .line 265
    .line 266
    return-object v1
.end method
