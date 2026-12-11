.class public final synthetic Lv2a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv2a0;->a:I

    iput-object p2, p0, Lv2a0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lv2a0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv2a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv2a0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Levj1;

    .line 9
    .line 10
    iget-object v1, p0, Lv2a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Lr011;

    .line 15
    .line 16
    const-string v2, "_connection"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Levj1;->b:Levj1$a;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Lxs0;->V(Lr011;Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lv2a0;->b:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lvm3;

    .line 33
    .line 34
    iget-object v0, p0, Lv2a0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/penpencil/khazanaKmm/d;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;

    .line 40
    .line 41
    const-string p1, "downloadArgsKmm"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/d;->g()Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getDownloadStates()Lbq51;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getDownloadProgresses()Lbq51;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Ln2a0;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {v6, p1}, Ln2a0;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lo2a0;

    .line 65
    .line 66
    invoke-direct {v7, p1}, Lo2a0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v1 .. v7}, Lvm3;->e(Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;Lbq51;Lbq51;Ln2a0;Lo2a0;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcpf0;

    .line 73
    .line 74
    invoke-direct {p1}, Lcpf0;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getSubjectId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v3, "subject_id"

    .line 90
    .line 91
    invoke-virtual {p1, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getLectureDownloadEventModel()Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;->getChapterId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "chapter_id"

    .line 111
    .line 112
    invoke-virtual {p1, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getTopicId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v3, "file_id"

    .line 128
    .line 129
    invoke-virtual {p1, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "file_type"

    .line 133
    .line 134
    const-string v3, "video"

    .line 135
    .line 136
    invoke-virtual {p1, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    const-string v1, "action"

    .line 140
    .line 141
    const-string v3, "download"

    .line 142
    .line 143
    invoke-virtual {p1, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v1, "tab_name"

    .line 147
    .line 148
    const-string v3, "lectures"

    .line 149
    .line 150
    invoke-virtual {p1, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v1, "sub_tab_name"

    .line 154
    .line 155
    const-string v3, "units"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v3}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getSubjectName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const-string v3, "subject_category"

    .line 173
    .line 174
    invoke-virtual {p1, v3, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/DownloadArgsKmm;->getVideoItemModel()Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/VideoItemModel;->getLectureDownloadEventModel()Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/LectureDownloadEventModel;->getTeacherId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "teacher_id"

    .line 194
    .line 195
    invoke-virtual {p1, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v1, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 201
    .line 202
    .line 203
    const-string v1, ""

    .line 204
    .line 205
    const-string v2, "year"

    .line 206
    .line 207
    invoke-virtual {p1, v2, v1}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string v1, "content_type"

    .line 211
    .line 212
    const-string v2, "khazana"

    .line 213
    .line 214
    invoke-virtual {p1, v1, v2}, Lcpf0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const-string v1, "builder"

    .line 218
    .line 219
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lcpf0;->b()Lcpf0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance v1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;

    .line 227
    .line 228
    const-string v2, "content_card_action"

    .line 229
    .line 230
    invoke-direct {v1, v2, p1}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
