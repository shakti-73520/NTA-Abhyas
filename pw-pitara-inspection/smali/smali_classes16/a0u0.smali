.class public final La0u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_e

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->get_id()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    move-object v5, v3

    .line 43
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    move-object v6, v3

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    sget-object v3, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_2
    move-object v7, v3

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :cond_3
    move-object v8, v3

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getEndDate()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    sget-object v3, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    move-object v9, v3

    .line 95
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getShareableLink()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    sget-object v3, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    :cond_5
    move-object v11, v3

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getSubjectNames()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    sget-object v3, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_6
    move-object v12, v3

    .line 127
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getStudentSideProgressStatus()Lmka;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    sget-object v3, Lmka;->b:Lmka;

    .line 134
    .line 135
    :cond_7
    move-object v13, v3

    .line 136
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getStudentBattleStatus()Li291;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-nez v3, :cond_8

    .line 141
    .line 142
    sget-object v3, Li291;->a:Li291;

    .line 143
    .line 144
    :cond_8
    move-object v14, v3

    .line 145
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getBatchId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v3, :cond_9

    .line 150
    .line 151
    sget-object v3, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_9
    move-object v15, v3

    .line 158
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getStudentSideProgressStatus()Lmka;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    sget-object v3, Lmka;->b:Lmka;

    .line 165
    .line 166
    :cond_a
    invoke-static {v3}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getBatchSubjectId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_b

    .line 175
    .line 176
    sget-object v3, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_b
    move-object/from16 v16, v3

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-nez v18, :cond_c

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_c
    :try_start_0
    sget-object v18, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 200
    .line 201
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lkotlin/time/d;->g()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 212
    goto :goto_1

    .line 213
    :catch_0
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_d
    :goto_1
    const v0, 0xdbba0

    .line 218
    .line 219
    .line 220
    move-object/from16 p0, v2

    .line 221
    .line 222
    move-wide/from16 v18, v3

    .line 223
    .line 224
    int-to-long v2, v0

    .line 225
    sub-long v18, v18, v2

    .line 226
    .line 227
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;

    .line 228
    .line 229
    invoke-direct/range {v4 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingDppBattleList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lmka;Li291;Ljava/lang/String;Ljava/lang/String;Lgti0;J)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, p0

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    return-object v1
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_e

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->get_id()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    sget-object v4, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    move-object v6, v4

    .line 43
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->get_id()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    sget-object v4, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    move-object v7, v4

    .line 56
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    sget-object v4, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :cond_2
    move-object v8, v4

    .line 69
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getStartDate()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_3
    move-object v9, v4

    .line 82
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getTeacherId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    sget-object v4, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_4
    move-object v10, v4

    .line 95
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getShareableLink()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    sget-object v4, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :cond_5
    move-object v12, v4

    .line 118
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_6

    .line 123
    .line 124
    sget-object v4, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    :cond_6
    move-object v13, v4

    .line 131
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getStudentSideProgressStatus()Lmka;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    sget-object v4, Lmka;->b:Lmka;

    .line 138
    .line 139
    :cond_7
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v4, :cond_8

    .line 148
    .line 149
    sget-object v4, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :cond_8
    move-object v15, v4

    .line 156
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getSegment()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_c

    .line 161
    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    move-object/from16 p0, v2

    .line 165
    .line 166
    invoke-static {v4, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/penpencil/studyPageKmm/data/remote/dto/SegmentsDto;

    .line 188
    .line 189
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/Segments;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/SegmentsDto;->getCohortIds()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    if-nez v16, :cond_9

    .line 196
    .line 197
    sget-object v16, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static/range {v16 .. v16}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    :cond_9
    move-object/from16 v17, v2

    .line 204
    .line 205
    move-object/from16 v2, v16

    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/SegmentsDto;->getCohortPermission()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-nez v4, :cond_a

    .line 212
    .line 213
    sget-object v4, Lzx81;->a:Lzx81;

    .line 214
    .line 215
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_a
    invoke-direct {v1, v2, v4}, Lcom/penpencil/studyPageKmm/domain/model/Segments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-object/from16 v2, v17

    .line 226
    .line 227
    const/16 v1, 0xa

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_b
    :goto_2
    move-object/from16 v16, v5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_c
    move-object/from16 p0, v2

    .line 234
    .line 235
    sget-object v5, Ld1x;->a:Ld1x;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :goto_3
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingMegaBattleListDto;->getBatchId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-nez v1, :cond_d

    .line 243
    .line 244
    sget-object v1, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :cond_d
    move-object/from16 v17, v1

    .line 251
    .line 252
    new-instance v5, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;

    .line 253
    .line 254
    invoke-direct/range {v5 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/UpcomingMegaBattleList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-object/from16 v2, p0

    .line 261
    .line 262
    const/16 v1, 0xa

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_e
    return-object v0
.end method

.method public static final c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 48

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_24

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    move-object v5, v3

    .line 43
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    sget-object v3, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    move-object v6, v3

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    const-string v7, "s"

    .line 62
    .line 63
    const-string v8, "MockAndRegular"

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v8, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v3, 0x0

    .line 76
    :goto_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getCurrentType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    sget-object v3, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    sget-object v3, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v3}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    if-eqz v10, :cond_5

    .line 108
    .line 109
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10, v8, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    move v8, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const/4 v8, 0x0

    .line 119
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    sget-object v4, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move v10, v7

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    const/4 v10, 0x0

    .line 144
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTotalMarks()Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v7, :cond_8

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    float-to-int v7, v7

    .line 155
    move v11, v7

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    const/4 v11, 0x0

    .line 158
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    float-to-int v7, v7

    .line 169
    move v12, v7

    .line 170
    goto :goto_6

    .line 171
    :cond_9
    const/4 v12, 0x0

    .line 172
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getStartTime()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v7, :cond_a

    .line 177
    .line 178
    sget-object v7, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_a
    move-object v13, v7

    .line 185
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v7, :cond_b

    .line 190
    .line 191
    sget-object v7, Lzx81;->a:Lzx81;

    .line 192
    .line 193
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_b
    move-object v14, v7

    .line 198
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getEndTime()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-nez v7, :cond_c

    .line 203
    .line 204
    sget-object v7, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    :cond_c
    move-object v15, v7

    .line 211
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getResultScheduleAt()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-nez v7, :cond_d

    .line 216
    .line 217
    sget-object v7, Lzx81;->a:Lzx81;

    .line 218
    .line 219
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    :cond_d
    move-object/from16 v16, v7

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTotalAttempts()Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v17

    .line 229
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTestActivityStatus()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-nez v7, :cond_e

    .line 238
    .line 239
    sget-object v7, Lzx81;->a:Lzx81;

    .line 240
    .line 241
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    :cond_e
    move-object/from16 v19, v7

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v7, :cond_f

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getInfoMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    :cond_f
    move-object/from16 v20, v7

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getToastImage()Lcom/penpencil/studyPageKmm/data/remote/dto/ToastImage;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_11

    .line 264
    .line 265
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/ToastImage;->getMobile()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_10

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_10
    :goto_7
    move-object/from16 v21, v7

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_11
    :goto_8
    sget-object v7, Lzx81;->a:Lzx81;

    .line 276
    .line 277
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    goto :goto_7

    .line 282
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_12

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    move/from16 v22, v7

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_12
    const/16 v22, 0x0

    .line 296
    .line 297
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->isFree()Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    if-eqz v7, :cond_13

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    move/from16 v23, v7

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_13
    const/16 v23, 0x0

    .line 311
    .line 312
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTag1()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-nez v7, :cond_14

    .line 317
    .line 318
    sget-object v7, Lzx81;->a:Lzx81;

    .line 319
    .line 320
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :cond_14
    move-object/from16 v24, v7

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-eqz v7, :cond_15

    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    move/from16 v25, v10

    .line 337
    .line 338
    float-to-long v9, v7

    .line 339
    goto :goto_c

    .line 340
    :cond_15
    move/from16 v25, v10

    .line 341
    .line 342
    const-wide/16 v9, 0x0

    .line 343
    .line 344
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getAvailableFor()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    if-nez v7, :cond_16

    .line 349
    .line 350
    sget-object v7, Ld1x;->a:Ld1x;

    .line 351
    .line 352
    :cond_16
    move-object/from16 v27, v7

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->isSubjective()Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_17

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    move/from16 v28, v7

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_17
    const/16 v28, 0x0

    .line 368
    .line 369
    :goto_d
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    if-nez v7, :cond_18

    .line 374
    .line 375
    sget-object v7, Lzx81;->a:Lzx81;

    .line 376
    .line 377
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    :cond_18
    move-object/from16 v29, v7

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getMaxEndTime()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v7, :cond_19

    .line 388
    .line 389
    sget-object v7, Lzx81;->a:Lzx81;

    .line 390
    .line 391
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    :cond_19
    move-object/from16 v30, v7

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTestModeType()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    if-nez v7, :cond_1a

    .line 402
    .line 403
    sget-object v7, Lzx81;->a:Lzx81;

    .line 404
    .line 405
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    :cond_1a
    move-object/from16 v31, v7

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->isDelivered()Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_1b

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    move/from16 v32, v7

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_1b
    const/16 v32, 0x0

    .line 425
    .line 426
    :goto_e
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_1c

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    move/from16 v33, v7

    .line 437
    .line 438
    goto :goto_f

    .line 439
    :cond_1c
    const/16 v33, 0x0

    .line 440
    .line 441
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getConfig()Lcom/penpencil/studyPageKmm/data/remote/dto/ConfigDto;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/ConfigDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    move/from16 v34, v7

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_1d
    const/16 v34, 0x0

    .line 461
    .line 462
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getCategoryId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    if-nez v7, :cond_1e

    .line 467
    .line 468
    sget-object v7, Lzx81;->a:Lzx81;

    .line 469
    .line 470
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    :cond_1e
    move-object/from16 v35, v7

    .line 475
    .line 476
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-eqz v7, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    move/from16 v37, v7

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_1f
    const/16 v37, 0x0

    .line 490
    .line 491
    :goto_11
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getQbgSubject()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-nez v7, :cond_20

    .line 496
    .line 497
    sget-object v7, Lzx81;->a:Lzx81;

    .line 498
    .line 499
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :cond_20
    move-object/from16 v38, v7

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getTag2()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    if-nez v7, :cond_21

    .line 510
    .line 511
    sget-object v7, Lzx81;->a:Lzx81;

    .line 512
    .line 513
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    :cond_21
    move-object/from16 v39, v7

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getCategoryModeIds()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_23

    .line 524
    .line 525
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    check-cast v7, Ljava/lang/String;

    .line 530
    .line 531
    if-nez v7, :cond_22

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_22
    :goto_12
    move-object/from16 v36, v7

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_23
    :goto_13
    sget-object v7, Lzx81;->a:Lzx81;

    .line 538
    .line 539
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    goto :goto_12

    .line 544
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getUserScore()Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v41

    .line 548
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestListInfoDto;->getRank()Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v42

    .line 552
    move-wide/from16 v46, v9

    .line 553
    .line 554
    move/from16 v10, v25

    .line 555
    .line 556
    move-wide/from16 v25, v46

    .line 557
    .line 558
    move-object v9, v4

    .line 559
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;

    .line 560
    .line 561
    const/16 v44, 0x4

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    const/16 v40, 0x0

    .line 566
    .line 567
    const/16 v43, 0x0

    .line 568
    .line 569
    move-object v7, v3

    .line 570
    invoke-direct/range {v4 .. v45}, Lcom/penpencil/studyPageKmm/domain/model/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto/16 :goto_0

    .line 577
    .line 578
    :cond_24
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "\u20b9"

    .line 13
    .line 14
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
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
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "% OFF"

    .line 13
    .line 14
    invoke-static {p0, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    return-object p0
.end method

.method public static final f(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float p0, p0, v0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final g(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float p0, p0, v0

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final h(F)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    rem-float v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpg-float v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    float-to-int p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
