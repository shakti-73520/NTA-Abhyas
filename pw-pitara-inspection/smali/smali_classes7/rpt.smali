.class public final Lrpt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpt$a;,
        Lrpt$b;
    }
.end annotation


# instance fields
.field public final a:Lwpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/player/models/DocDownloadUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lrpt$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lrpt$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqpt;Lwpt;)V
    .locals 1
    .param p1    # Lqpt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwpt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadStatusResolver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "analyticsLogger"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lrpt;->a:Lwpt;

    .line 15
    .line 16
    new-instance p1, Lbq51;

    .line 17
    .line 18
    invoke-direct {p1}, Lbq51;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrpt;->b:Lbq51;

    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lrpt;->c:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrpt;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    new-instance p1, Lrpt$c;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lrpt$c;-><init>(Lrpt;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrpt;->f:Lrpt$c;

    .line 43
    .line 44
    return-void
.end method

.method public static final a(Lrpt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrpt;->d:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v3, v0, Lrpt;->e:Lrpt$a;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lrpt$b;

    .line 17
    .line 18
    iget-object v0, v0, Lrpt;->a:Lwpt;

    .line 19
    .line 20
    iget-object v6, v3, Lrpt$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v7, v4, Lrpt$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v7, v5

    .line 29
    :goto_0
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v5, v4, Lrpt$b;->a:Ljava/lang/String;

    .line 32
    .line 33
    :cond_2
    move-object v8, v5

    .line 34
    iget-boolean v12, v3, Lrpt$a;->b:Z

    .line 35
    .line 36
    iget-object v13, v3, Lrpt$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, v3, Lrpt$a;->d:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 39
    .line 40
    iget-object v3, v3, Lrpt$a;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, "videoId"

    .line 43
    .line 44
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v5, "result"

    .line 48
    .line 49
    move-object/from16 v10, p2

    .line 50
    .line 51
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "videoType"

    .line 55
    .line 56
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v5, "videoSessionId"

    .line 60
    .line 61
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lwpt;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 65
    .line 66
    sget-object v0, Lmd5;->a:[Lmd5;

    .line 67
    .line 68
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 69
    .line 70
    if-ne v4, v0, :cond_3

    .line 71
    .line 72
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 73
    .line 74
    const-string v0, "ott_player"

    .line 75
    .line 76
    :goto_1
    move-object v14, v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 79
    .line 80
    const-string v0, "pw_player"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    sget-object v0, Lalj1;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-static {v3}, Lalj1;->a(Ljava/lang/String;)Lxkj1;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const-string v9, "pdf"

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    invoke-virtual/range {v5 .. v15}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->attachmentDownloadResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lxkj1;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static final b(Lrpt;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrpt;->f:Lrpt$c;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lrpt;->c:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lspt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lspt;

    .line 7
    .line 8
    iget v1, v0, Lspt;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lspt;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lspt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lspt;-><init>(Lrpt;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lspt;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lspt;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lspt;->e:I

    .line 37
    .line 38
    iget-object p2, v0, Lspt;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p3, v0, Lspt;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v2, v0, Lspt;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lspt;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const/4 p4, 0x0

    .line 67
    move-object v9, p2

    .line 68
    move-object p2, p1

    .line 69
    move p1, p4

    .line 70
    move-object p4, p3

    .line 71
    move-object p3, v9

    .line 72
    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_c

    .line 77
    .line 78
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const-string v5, "scheduleId"

    .line 92
    .line 93
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v5, "attachmentId"

    .line 97
    .line 98
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v6, "#"

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "fileId"

    .line 122
    .line 123
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lypz;->E:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v5}, Lypz;->p(Ljava/lang/String;)Lcom/penpencil/network/models/FileDownloadStatus;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    sget-object v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Idle;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Idle;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-virtual {v6}, Lcom/penpencil/network/models/FileDownloadStatus;->getStatus()Lv4u;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    if-eq v7, v3, :cond_8

    .line 152
    .line 153
    const/4 v8, 0x2

    .line 154
    if-eq v7, v8, :cond_7

    .line 155
    .line 156
    const/4 v8, 0x3

    .line 157
    if-eq v7, v8, :cond_6

    .line 158
    .line 159
    sget-object v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Idle;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Idle;

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    new-instance v7, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/network/models/FileDownloadStatus;->getDownloadPercentage()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-direct {v7, v6}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :goto_2
    move-object v6, v7

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    sget-object v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Failed;

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    sget-object v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloaded;->INSTANCE:Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloaded;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_9
    new-instance v7, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/penpencil/network/models/FileDownloadStatus;->getDownloadPercentage()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-direct {v7, v6}, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;-><init>(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_3
    iget-object v7, p0, Lrpt;->b:Lbq51;

    .line 190
    .line 191
    invoke-virtual {v7, v4, v6}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    instance-of v4, v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 195
    .line 196
    if-nez v4, :cond_a

    .line 197
    .line 198
    instance-of v4, v6, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Paused;

    .line 199
    .line 200
    if-eqz v4, :cond_3

    .line 201
    .line 202
    :cond_a
    iput-object p2, v0, Lspt;->a:Landroid/content/Context;

    .line 203
    .line 204
    iput-object p3, v0, Lspt;->b:Ljava/lang/String;

    .line 205
    .line 206
    iput-object p4, v0, Lspt;->c:Ljava/util/Iterator;

    .line 207
    .line 208
    iput-object v5, v0, Lspt;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput p1, v0, Lspt;->e:I

    .line 211
    .line 212
    iput v3, v0, Lspt;->h:I

    .line 213
    .line 214
    invoke-virtual {p0, p2, v5, v2, v0}, Lrpt;->d(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;Llap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-ne v2, v1, :cond_b

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_b
    move-object v4, p2

    .line 222
    move-object v2, p3

    .line 223
    move-object p3, p4

    .line 224
    move-object p2, v5

    .line 225
    :goto_4
    sget-object p4, Lypz;->E:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    iget-object v5, p0, Lrpt;->f:Lrpt$c;

    .line 232
    .line 233
    invoke-virtual {p4, p2, v5}, Lypz;->j(Ljava/lang/String;Ljrz;)V

    .line 234
    .line 235
    .line 236
    iget-object p4, p0, Lrpt;->c:Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    invoke-interface {p4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object p4, p3

    .line 242
    move-object p3, v2

    .line 243
    move-object p2, v4

    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Ltpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ltpt;

    .line 7
    .line 8
    iget v1, v0, Ltpt;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltpt;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltpt;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Ltpt;-><init>(Lrpt;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Ltpt;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Ltpt;->i:I

    .line 32
    .line 33
    iget-object v7, p0, Lrpt;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    iget-object p1, v6, Ltpt;->b:Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 45
    .line 46
    iget-object p2, v6, Ltpt;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    iget-object p1, v6, Ltpt;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, v6, Ltpt;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p3, v6, Ltpt;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, v6, Ltpt;->c:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 68
    .line 69
    iget-object v3, v6, Ltpt;->b:Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 70
    .line 71
    iget-object v5, v6, Ltpt;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v9, v3

    .line 77
    move-object v3, p1

    .line 78
    move-object p1, v1

    .line 79
    move-object v1, p3

    .line 80
    move-object p3, v9

    .line 81
    move v9, v2

    .line 82
    move-object v2, p2

    .line 83
    move-object p2, v5

    .line 84
    move v5, v9

    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    if-eqz p4, :cond_4

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_4
    invoke-static {p3}, Luqf0;->a(Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/penpencil/player/network/response/AttachmentIds;->getKey()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    move-object v5, v4

    .line 131
    :goto_2
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 146
    .line 147
    if-eqz v8, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/penpencil/player/network/response/AttachmentIds;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object v8, v4

    .line 155
    :goto_3
    iput-object p2, v6, Ltpt;->a:Ljava/lang/String;

    .line 156
    .line 157
    iput-object p3, v6, Ltpt;->b:Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 158
    .line 159
    iput-object v1, v6, Ltpt;->c:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 160
    .line 161
    iput-object p4, v6, Ltpt;->d:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v5, v6, Ltpt;->e:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v8, v6, Ltpt;->f:Ljava/lang/String;

    .line 166
    .line 167
    iput v3, v6, Ltpt;->i:I

    .line 168
    .line 169
    invoke-static {p1, v6}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_7

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_7
    move-object v3, p4

    .line 177
    move-object p4, p1

    .line 178
    move-object p1, v1

    .line 179
    move-object v1, v3

    .line 180
    move-object v3, v5

    .line 181
    move v5, v2

    .line 182
    move-object v2, v3

    .line 183
    move-object v3, v8

    .line 184
    :goto_4
    check-cast p4, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/penpencil/player/network/response/AttachmentIds;

    .line 197
    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/penpencil/player/network/response/AttachmentIds;->get_id()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_5

    .line 205
    :cond_8
    move-object p1, v4

    .line 206
    :goto_5
    iput-object p2, v6, Ltpt;->a:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p3, v6, Ltpt;->b:Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 209
    .line 210
    iput-object v4, v6, Ltpt;->c:Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 211
    .line 212
    iput-object v4, v6, Ltpt;->d:Ljava/lang/String;

    .line 213
    .line 214
    iput-object v4, v6, Ltpt;->e:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, v6, Ltpt;->f:Ljava/lang/String;

    .line 217
    .line 218
    iput v5, v6, Ltpt;->i:I

    .line 219
    .line 220
    move-object v5, p1

    .line 221
    move-object v4, p4

    .line 222
    invoke-static/range {v1 .. v6}, Lg2u;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    if-ne p4, v0, :cond_9

    .line 227
    .line 228
    :goto_6
    return-object v0

    .line 229
    :cond_9
    move-object p1, p3

    .line 230
    :goto_7
    check-cast p4, Ljava/lang/String;

    .line 231
    .line 232
    new-instance p3, Lrpt$b;

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-direct {p3, p4, p1}, Lrpt$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1
.end method
