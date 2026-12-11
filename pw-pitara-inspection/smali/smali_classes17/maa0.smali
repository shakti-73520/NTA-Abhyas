.class public final synthetic Lmaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

.field public final synthetic d:Lbq51;

.field public final synthetic e:Lbq51;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;Lbq51;Lbq51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmaa0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    iput-object p3, p0, Lmaa0;->c:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    iput-object p4, p0, Lmaa0;->d:Lbq51;

    iput-object p5, p0, Lmaa0;->e:Lbq51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    .line 4
    .line 5
    iget-object v2, v0, Lmaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v5, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTopicId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    iget-object v6, v0, Lmaa0;->c:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;->isComplete()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-static {v5}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getPrice()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v5, 0x0

    .line 92
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v19

    .line 100
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoType()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v18

    .line 108
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 109
    .line 110
    .line 111
    move-result-object v16

    .line 112
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getImageUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v20

    .line 120
    move-object/from16 v22, v1

    .line 121
    .line 122
    new-instance v1, Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    move-object/from16 v17, v2

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v23, v3

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v1, v2, v3}, Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    new-instance v6, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 154
    .line 155
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object v17

    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;)V

    .line 166
    .line 167
    .line 168
    const/4 v7, 0x1

    .line 169
    const/4 v8, 0x0

    .line 170
    iget-object v5, v0, Lmaa0;->d:Lbq51;

    .line 171
    .line 172
    move-object v3, v4

    .line 173
    move-object v4, v6

    .line 174
    iget-object v6, v0, Lmaa0;->e:Lbq51;

    .line 175
    .line 176
    move-object/from16 v1, v22

    .line 177
    .line 178
    move-object/from16 v2, v23

    .line 179
    .line 180
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;Lbq51;Lbq51;ZZ)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lmaa0;->a:Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object v1
.end method
