.class public final Llqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazana/data/local/LocalFileEntity;)Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;
    .locals 33
    .param p0    # Lcom/penpencil/khazana/data/local/LocalFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getFileId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getFileType()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getFileLocation()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBatchId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBatchName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBatchFee()Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->isPurchasedBatch()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBatchSubjectName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getContentId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getContentName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getBelongsTo()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getProgramId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getSubjectName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getChapterId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getChapterName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getSubTopicId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getSubTopicName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getTopicId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v21

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getTopicName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->isLibraryModule()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v23

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getStatus()Lcwd0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object/from16 v24, v1

    .line 103
    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    const-string v1, "<this>"

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    packed-switch v0, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    new-instance v0, Ltok0;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :pswitch_0
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_1
    sget-object v0, Lypz$b;->o:Lypz$b;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_2
    sget-object v0, Lypz$b;->n:Lypz$b;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    sget-object v0, Lypz$b;->m:Lypz$b;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_4
    sget-object v0, Lypz$b;->l:Lypz$b;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_5
    sget-object v0, Lypz$b;->k:Lypz$b;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_6
    sget-object v0, Lypz$b;->j:Lypz$b;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_7
    sget-object v0, Lypz$b;->i:Lypz$b;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    sget-object v0, Lypz$b;->h:Lypz$b;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_9
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_a
    sget-object v0, Lypz$b;->f:Lypz$b;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_b
    sget-object v0, Lypz$b;->e:Lypz$b;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_c
    sget-object v0, Lypz$b;->d:Lypz$b;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :pswitch_d
    sget-object v0, Lypz$b;->c:Lypz$b;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_e
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_f
    sget-object v0, Lypz$b;->a:Lypz$b;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/4 v0, 0x0

    .line 173
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v25

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getVideoStatsType()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v26

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->isComplete()Z

    .line 182
    .line 183
    .line 184
    move-result v27

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/data/local/LocalFileEntity;->getTypeId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v28

    .line 189
    const/high16 v31, 0x18000000

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v29, 0x0

    .line 194
    .line 195
    const/16 v30, 0x0

    .line 196
    .line 197
    move-object/from16 v1, v24

    .line 198
    .line 199
    move-object/from16 v24, v0

    .line 200
    .line 201
    invoke-direct/range {v1 .. v32}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
