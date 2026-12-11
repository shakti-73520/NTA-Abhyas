.class public final synthetic Lbbp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;Lcom/penpencil/khazanaKmm/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbp;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lbbp;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    iput-object p3, p0, Lbbp;->c:Lcom/penpencil/khazanaKmm/d;

    iput p4, p0, Lbbp;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbbp;->b:Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getProgramId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningVideoDetailsModel;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getVideoType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getVideoUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getRestrictContent()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getSubjectId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getChapter()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningChapterModel;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTopicId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getChapterId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    sget-object v2, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    iget-object v2, v0, Lbbp;->c:Lcom/penpencil/khazanaKmm/d;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->isPurchased()Z

    .line 138
    .line 139
    .line 140
    move-result v25

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getContent()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningContentModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningTeacherModel;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningModel;->getSubject()Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/ContinueLearningSubjectModel;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    new-instance v3, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;

    .line 162
    .line 163
    const v27, 0x508040

    .line 164
    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    invoke-direct/range {v3 .. v28}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/penpencil/khazanaKmm/screens/Source$a;

    .line 179
    .line 180
    iget v2, v0, Lbbp;->d:I

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lcom/penpencil/khazanaKmm/screens/Source$a;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lbbp;->a:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    return-object v1
.end method
