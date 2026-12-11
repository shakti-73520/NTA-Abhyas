.class public final synthetic Lu1j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/penpencil/core/ui/activity/PWComposeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/core/ui/activity/PWComposeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p2, p0, Lu1j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    iput-object p3, p0, Lu1j;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lu1j;->d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-boolean p5, p0, Lu1j;->e:Z

    iput-object p6, p0, Lu1j;->f:Ljava/lang/String;

    iput-object p7, p0, Lu1j;->g:Ljava/lang/String;

    iput-object p8, p0, Lu1j;->h:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu1j;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iget-object v2, v0, Lu1j;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;

    .line 6
    .line 7
    iget-object v4, v0, Lu1j;->d:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v3, v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->isFree()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 30
    .line 31
    :goto_0
    iget-object v3, v0, Lu1j;->c:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_9

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v12

    .line 47
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoItemModel;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v12

    .line 63
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-boolean v1, v0, Lu1j;->e:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const-string v1, "Live"

    .line 72
    .line 73
    :goto_3
    move-object v7, v1

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    const-string v1, "Recorded"

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iget-object v1, v0, Lu1j;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    sget-object v1, Lkn7;->b:Lkn7;

    .line 85
    .line 86
    const-string v1, "videos"

    .line 87
    .line 88
    iget-object v2, v0, Lu1j;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    sget-object v1, Lnki1;->b:Lnki1;

    .line 97
    .line 98
    const-string v1, "lectures"

    .line 99
    .line 100
    :goto_5
    move-object v9, v1

    .line 101
    goto :goto_6

    .line 102
    :cond_4
    const-string v1, "DppVideos"

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lnki1;->b:Lnki1;

    .line 111
    .line 112
    const-string v1, "dpp_video"

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    sget-object v1, Lzx81;->a:Lzx81;

    .line 116
    .line 117
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    goto :goto_5

    .line 122
    :goto_6
    sget-object v1, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const-string v1, "batchSelected"

    .line 129
    .line 130
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "videoId"

    .line 134
    .line 135
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "videoType"

    .line 139
    .line 140
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "scheduleId"

    .line 144
    .line 145
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "videoSection"

    .line 149
    .line 150
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v1, "tabSelected"

    .line 154
    .line 155
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Ltnt;->a:Lobs;

    .line 163
    .line 164
    sget-object v2, Lr8s;->b:Lr8s;

    .line 165
    .line 166
    new-instance v3, Lqm9;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-direct/range {v3 .. v11}, Lqm9;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 170
    .line 171
    .line 172
    const/4 v4, 0x2

    .line 173
    invoke-static {v1, v2, v12, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_6
    if-eqz v1, :cond_7

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const/4 v2, 0x0

    .line 189
    :goto_7
    iget-object v3, v0, Lu1j;->h:Lcom/penpencil/core/ui/activity/PWComposeActivity;

    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;->e()Lp9i1;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v4, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 200
    .line 201
    invoke-static {v1}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const v29, 0xfffdfc

    .line 206
    .line 207
    .line 208
    const/16 v30, 0x0

    .line 209
    .line 210
    const-string v6, "all_classes"

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x1

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    invoke-direct/range {v4 .. v30}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v2, v3, v4}, Lp9i1;->b(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_8
    sget v1, Laex0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 255
    .line 256
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v1
.end method
