.class public final synthetic Lkq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llq90;

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Llq90;Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq90;->a:Llq90;

    iput-object p2, p0, Lkq90;->b:Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    iput p3, p0, Lkq90;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkq90;->a:Llq90;

    .line 4
    .line 5
    iget-object v1, v1, Llq90;->f:Lk5s0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkq90;->b:Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v1, Lk5s0;->k:Lcom/penpencil/player/models/CourseCredential;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/penpencil/player/models/CourseCredential;->getContentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v5

    .line 27
    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isLocked()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_5

    .line 41
    .line 42
    sget-object v2, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->Companion:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;

    .line 43
    .line 44
    iget-object v3, v1, Lk5s0;->l:Lcom/dashboard/domain/model/BatchId;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-static {v3}, Lauy;->i(Lcom/dashboard/domain/model/BatchId;)Lcom/penpencil/player/network/response/BatchId;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v3, v5

    .line 54
    :goto_1
    iget-object v4, v1, Lk5s0;->k:Lcom/penpencil/player/models/CourseCredential;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/penpencil/player/models/CourseCredential;->getBatchType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    :cond_3
    const-string v4, "self_learning"

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v5, v4}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;->a(Lcom/penpencil/player/network/response/BatchId;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v3, "VideoAccessDeniedFragment"

    .line 78
    .line 79
    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    iget-object v3, v1, Lk5s0;->k:Lcom/penpencil/player/models/CourseCredential;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const v6, 0x7f14079b

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static {v3, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 104
    .line 105
    .line 106
    :cond_6
    iget-object v3, v1, Lk5s0;->k:Lcom/penpencil/player/models/CourseCredential;

    .line 107
    .line 108
    if-eqz v3, :cond_a

    .line 109
    .line 110
    new-instance v6, Lcom/penpencil/player/models/BatchCredential;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getBatchId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->isLocked()Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    xor-int/lit8 v12, v11, 0x1

    .line 133
    .line 134
    iget-object v4, v1, Lk5s0;->l:Lcom/dashboard/domain/model/BatchId;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getBatchName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    :cond_7
    move-object v13, v5

    .line 143
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getTopic()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getDRoomId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    sget-object v4, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const-string v17, "AllClasses"

    .line 158
    .line 159
    sget-object v18, Ld1x;->a:Ld1x;

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    move-object/from16 v19, v18

    .line 163
    .line 164
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    new-instance v7, Lcom/penpencil/player/models/CourseCredential;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_8

    .line 186
    .line 187
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_8
    move-object v11, v5

    .line 192
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    iget-object v14, v1, Lk5s0;->o:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;->videoName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_9

    .line 207
    .line 208
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :cond_9
    move-object v15, v5

    .line 213
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getBatchId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v20

    .line 217
    invoke-virtual {v3}, Lcom/penpencil/player/models/CourseCredential;->getBatchType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v21

    .line 221
    iget v3, v1, Lk5s0;->n:I

    .line 222
    .line 223
    const/16 v24, 0x900

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x1

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    iget v4, v0, Lkq90;->c:I

    .line 236
    .line 237
    move/from16 v22, v3

    .line 238
    .line 239
    move/from16 v23, v4

    .line 240
    .line 241
    invoke-direct/range {v7 .. v25}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    move/from16 v3, v23

    .line 245
    .line 246
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    new-instance v4, Ln5s0;

    .line 253
    .line 254
    invoke-direct {v4, v6, v7, v3}, Ln5s0;-><init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_2
    return-void
.end method
