.class public final synthetic Loaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic c:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lcom/penpencil/khazanaKmm/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loaa0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Loaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    iput-object p3, p0, Loaa0;->c:Lcom/penpencil/khazanaKmm/d;

    iput-object p4, p0, Loaa0;->d:Ljava/lang/String;

    iput-object p5, p0, Loaa0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loaa0;->b:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getProgramId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoDetailsModel;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getVideoUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getRestrictContent()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getSubjectId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    sget-object v2, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTopicId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTitle()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getChapterId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-static {v2}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    iget-object v2, v0, Loaa0;->c:Lcom/penpencil/khazanaKmm/d;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getType()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->isPurchased()Z

    .line 134
    .line 135
    .line 136
    move-result v25

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;->getData()Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentDataModel;->getTeacher()Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/TeacherModel;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    new-instance v3, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;

    .line 150
    .line 151
    const v27, 0x108040

    .line 152
    .line 153
    .line 154
    const/16 v28, 0x0

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    iget-object v13, v0, Loaa0;->d:Ljava/lang/String;

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    iget-object v1, v0, Loaa0;->e:Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v26, v1

    .line 166
    .line 167
    invoke-direct/range {v3 .. v28}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaVideoLectureModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/penpencil/khazanaKmm/screens/Source$b;->a:Lcom/penpencil/khazanaKmm/screens/Source$b;

    .line 171
    .line 172
    iget-object v2, v0, Loaa0;->a:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v1
.end method
