.class public final Ldnl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzml0;


# instance fields
.field public final a:Luu41;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lehr;

.field public final synthetic d:Lpqc0;

.field public final synthetic e:Lvgu;

.field public final synthetic f:Lcom/gyanguru/ui/draggablefab/a;

.field public final synthetic g:Lroj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lehr;Lpqc0;Lvgu;Lcom/gyanguru/ui/draggablefab/a;Lroj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldnl0;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldnl0;->c:Lehr;

    .line 7
    .line 8
    iput-object p3, p0, Ldnl0;->d:Lpqc0;

    .line 9
    .line 10
    iput-object p4, p0, Ldnl0;->e:Lvgu;

    .line 11
    .line 12
    iput-object p5, p0, Ldnl0;->f:Lcom/gyanguru/ui/draggablefab/a;

    .line 13
    .line 14
    iput-object p6, p0, Ldnl0;->g:Lroj;

    .line 15
    .line 16
    const-string p2, "context"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Luu41;->c:Luu41;

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    new-instance p2, Luu41;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Luu41;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sput-object p2, Luu41;->c:Luu41;

    .line 31
    .line 32
    :cond_0
    sget-object p1, Luu41;->c:Luu41;

    .line 33
    .line 34
    const-string p2, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoCredential"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ldnl0;->a:Luu41;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/library/oldLibrary/domain/CourseContentData;ILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v7, p9

    .line 8
    .line 9
    const-string v3, "activity"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "subjectId"

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v3, "chapterId"

    .line 22
    .line 23
    move-object/from16 v9, p3

    .line 24
    .line 25
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "subjectName"

    .line 29
    .line 30
    move-object/from16 v13, p4

    .line 31
    .line 32
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "chapterName"

    .line 36
    .line 37
    move-object/from16 v4, p5

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "topicName"

    .line 43
    .line 44
    move-object/from16 v5, p6

    .line 45
    .line 46
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "contentData"

    .line 50
    .line 51
    move-object/from16 v6, p7

    .line 52
    .line 53
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "programId"

    .line 57
    .line 58
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 62
    .line 63
    div-int/lit8 v3, v2, 0x14

    .line 64
    .line 65
    add-int/lit8 v11, v3, 0x1

    .line 66
    .line 67
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTopicId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const-string v16, ""

    .line 76
    .line 77
    const-string v17, ""

    .line 78
    .line 79
    const-string v9, ""

    .line 80
    .line 81
    const-string v13, "library-video"

    .line 82
    .line 83
    move-object/from16 v10, p2

    .line 84
    .line 85
    move-object/from16 v14, p3

    .line 86
    .line 87
    move-object/from16 v18, p4

    .line 88
    .line 89
    invoke-direct/range {v8 .. v18}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v8

    .line 93
    new-instance v8, Lcom/penpencil/player/models/CourseCredential;

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTopicId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v6}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    move-object/from16 v9, p2

    .line 110
    .line 111
    move-object/from16 v10, p3

    .line 112
    .line 113
    move-object/from16 v13, p4

    .line 114
    .line 115
    move-object v14, v4

    .line 116
    move-object v15, v5

    .line 117
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    move-object v4, v3

    .line 125
    new-instance v3, Ldnl0$e;

    .line 126
    .line 127
    iget-object v6, v0, Ldnl0;->d:Lpqc0;

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move-object v5, v4

    .line 131
    iget-object v4, v0, Ldnl0;->b:Landroid/content/Context;

    .line 132
    .line 133
    move-object v9, v5

    .line 134
    iget-object v5, v0, Ldnl0;->c:Lehr;

    .line 135
    .line 136
    move-object v10, v8

    .line 137
    move-object v13, v9

    .line 138
    move-object/from16 v8, p2

    .line 139
    .line 140
    move-object/from16 v9, p3

    .line 141
    .line 142
    invoke-direct/range {v3 .. v11}, Ldnl0$e;-><init>(Landroid/content/Context;Lehr;Lpqc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 143
    .line 144
    .line 145
    move-object v8, v10

    .line 146
    invoke-static {v12, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 147
    .line 148
    .line 149
    invoke-static/range {p7 .. p7}, Lln9;->e(Lcom/example/library/oldLibrary/domain/CourseContentData;)Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Ldnl0$f;

    .line 154
    .line 155
    invoke-direct {v4, v8, v2, v13, v7}, Ldnl0$f;-><init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final b(Landroid/content/Context;)Lddh0;
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lddh0;

    .line 7
    .line 8
    new-instance v1, Lpt4;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getApplicationContext(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lehr;->a:Lehr;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Lpt4;-><init>(Landroid/content/Context;Lehr;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Lddh0;-><init>(Landroid/content/Context;Llt4;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final c(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lehr;)V
    .locals 37

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string v0, "currentItem"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "subjectName"

    .line 13
    .line 14
    move-object/from16 v10, p2

    .line 15
    .line 16
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "chapterName"

    .line 20
    .line 21
    move-object/from16 v11, p3

    .line 22
    .line 23
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "context"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dataStoreDefault"

    .line 32
    .line 33
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/penpencil/player/models/CourseCredential;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getSubjectId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getChapterId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getTopicId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->get_id()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const/4 v14, 0x1

    .line 84
    invoke-direct/range {v5 .. v14}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v0, Ldnl0$c;

    .line 92
    .line 93
    move-object/from16 v8, p0

    .line 94
    .line 95
    iget-object v3, v8, Ldnl0;->d:Lpqc0;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct/range {v0 .. v6}, Ldnl0$c;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 102
    .line 103
    .line 104
    const-string v0, "dto"

    .line 105
    .line 106
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getTotalConsumed()F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getTotalWatchTime()F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getWatchTime()F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getStatus()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->get_id()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getUserId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getStartTime()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getEndTime()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getProgramId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getSubjectId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getChapterId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getTopicId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getContentId()Lcom/example/library/oldLibrary/domain/ContentId;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v22, Lcom/penpencil/uxcc/network/response/ContentId;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v23

    .line 172
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getDisplayOrder()I

    .line 173
    .line 174
    .line 175
    move-result v24

    .line 176
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getPrice()I

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->isAvailableFromPoints()Z

    .line 181
    .line 182
    .line 183
    move-result v26

    .line 184
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getRestrictContent()Z

    .line 185
    .line 186
    .line 187
    move-result v27

    .line 188
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getRestrictionCount()I

    .line 189
    .line 190
    .line 191
    move-result v28

    .line 192
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->isLive()Z

    .line 193
    .line 194
    .line 195
    move-result v29

    .line 196
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getCommentCount()I

    .line 197
    .line 198
    .line 199
    move-result v30

    .line 200
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getUpvoteCount()I

    .line 201
    .line 202
    .line 203
    move-result v31

    .line 204
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getShareCount()I

    .line 205
    .line 206
    .line 207
    move-result v32

    .line 208
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getActions()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v33

    .line 212
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->get_id()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v34

    .line 216
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v35

    .line 220
    invoke-virtual {v3}, Lcom/example/library/oldLibrary/domain/ContentId;->getContent()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_0

    .line 225
    .line 226
    :try_start_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    goto :goto_3

    .line 231
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v7, 0xa

    .line 236
    .line 237
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_1

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Lcom/example/library/oldLibrary/domain/ContentData2;

    .line 259
    .line 260
    invoke-static {v7}, Lln9;->c(Lcom/example/library/oldLibrary/domain/ContentData2;)Lcom/penpencil/uxcc/network/response/ContentData2;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_1
    :goto_2
    move-object/from16 v36, v3

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :goto_3
    const-string v3, "mapContentData2ListNetworkToUxcc mappers"

    .line 272
    .line 273
    invoke-static {v3, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Ld1x;->a:Ld1x;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :goto_4
    invoke-direct/range {v22 .. v36}, Lcom/penpencil/uxcc/network/response/ContentId;-><init>(Ljava/lang/String;IIZZIZIIILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_2
    move-object/from16 v22, v6

    .line 284
    .line 285
    :goto_5
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getCreatedAt()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->getUpdatedAt()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v24

    .line 293
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isCommentDisabled()Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isBatchDoubtEnabled()Z

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isLayoutClickable()Z

    .line 302
    .line 303
    .line 304
    move-result v27

    .line 305
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->isDownClickable()Z

    .line 306
    .line 307
    .line 308
    move-result v28

    .line 309
    invoke-virtual {v4}, Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;->get_tags()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_3

    .line 314
    .line 315
    invoke-static {v0}, Lln9;->g(Ljava/util/List;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    :cond_3
    move-object/from16 v29, v6

    .line 320
    .line 321
    new-instance v9, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;

    .line 322
    .line 323
    invoke-direct/range {v9 .. v29}, Lcom/penpencil/uxcc/network/response/RecentlyWatchedData;-><init>(FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/ContentId;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/util/List;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ldnl0$d;

    .line 327
    .line 328
    invoke-direct {v0, v5, v4, v2}, Ldnl0$d;-><init>(Lcom/penpencil/player/models/CourseCredential;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Lehr;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v9, v0}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Llap;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lenl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lenl0;

    .line 11
    .line 12
    iget v3, v2, Lenl0;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lenl0;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lenl0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lenl0;-><init>(Ldnl0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lenl0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lenl0;->g:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lenl0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lenl0;->c:Landroid/app/Activity;

    .line 43
    .line 44
    iget-object v5, v2, Lenl0;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v2, Lenl0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v15, v3

    .line 52
    move-object v11, v5

    .line 53
    move-object v5, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "context"

    .line 69
    .line 70
    iget-object v4, v0, Ldnl0;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lxu41;->b:Lxu41;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lxu41;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Lcv41;

    .line 85
    .line 86
    sget-object v7, Lpu41;->b:Lpu41;

    .line 87
    .line 88
    const-string v7, "VIDEO_DATA_SP"

    .line 89
    .line 90
    invoke-direct {v6, v4, v7}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v1, Lxu41;->a:Lcv41;

    .line 94
    .line 95
    sput-object v1, Lxu41;->b:Lxu41;

    .line 96
    .line 97
    :cond_3
    sget-object v1, Lxu41;->b:Lxu41;

    .line 98
    .line 99
    const-string v4, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 100
    .line 101
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lxu41;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    iput-object v4, v2, Lenl0;->a:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v6, p2

    .line 113
    .line 114
    iput-object v6, v2, Lenl0;->b:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    iput-object v7, v2, Lenl0;->c:Landroid/app/Activity;

    .line 119
    .line 120
    iput-object v1, v2, Lenl0;->d:Ljava/lang/String;

    .line 121
    .line 122
    iput v5, v2, Lenl0;->g:I

    .line 123
    .line 124
    iget-object v5, v0, Ldnl0;->c:Lehr;

    .line 125
    .line 126
    invoke-static {v5, v2}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v3, :cond_4

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_4
    move-object v15, v1

    .line 134
    move-object v5, v4

    .line 135
    move-object v11, v6

    .line 136
    move-object v1, v7

    .line 137
    :goto_1
    check-cast v2, Lcom/resource/domain/models/UECohortConfigData;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getId()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-virtual {v2}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    iget-object v6, v0, Ldnl0;->d:Lpqc0;

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    const-string v12, "DPP"

    .line 154
    .line 155
    invoke-virtual/range {v6 .. v15}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget v2, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 159
    .line 160
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 161
    .line 162
    sget-object v2, Lpu51;->b:Lpu51;

    .line 163
    .line 164
    const/16 v45, 0x7f

    .line 165
    .line 166
    const/16 v46, 0x0

    .line 167
    .line 168
    const-string v6, ""

    .line 169
    .line 170
    const-string v7, ""

    .line 171
    .line 172
    const-string v8, "LIBRARY"

    .line 173
    .line 174
    const-string v9, ""

    .line 175
    .line 176
    const-string v10, ""

    .line 177
    .line 178
    const-string v12, ""

    .line 179
    .line 180
    const-string v13, ""

    .line 181
    .line 182
    const-string v14, ""

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string v18, ""

    .line 190
    .line 191
    const-string v19, ""

    .line 192
    .line 193
    const-string v20, ""

    .line 194
    .line 195
    const-string v21, ""

    .line 196
    .line 197
    const-string v22, "library"

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const-string v25, ""

    .line 204
    .line 205
    const-string v26, ""

    .line 206
    .line 207
    const-string v27, ""

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const-string v30, ""

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v33, 0x0

    .line 220
    .line 221
    const/16 v34, 0x0

    .line 222
    .line 223
    const/16 v35, 0x0

    .line 224
    .line 225
    const/16 v36, 0x0

    .line 226
    .line 227
    const/16 v37, 0x0

    .line 228
    .line 229
    const/16 v38, 0x0

    .line 230
    .line 231
    const/16 v39, 0x0

    .line 232
    .line 233
    const/16 v40, 0x0

    .line 234
    .line 235
    const/16 v41, 0x0

    .line 236
    .line 237
    const/16 v42, 0x0

    .line 238
    .line 239
    const/16 v43, 0x0

    .line 240
    .line 241
    const/high16 v44, -0x4000000

    .line 242
    .line 243
    invoke-direct/range {v4 .. v46}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    const-string v3, "TEST ENGINE"

    .line 248
    .line 249
    invoke-static {v1, v3, v4, v2}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx4y;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lehr;Llxc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v11, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v13, p5

    .line 6
    .line 7
    const-string v1, "context"

    .line 8
    .line 9
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "activity"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "dataStoreDefault"

    .line 18
    .line 19
    move-object/from16 v2, p3

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "scope"

    .line 25
    .line 26
    move-object/from16 v3, p4

    .line 27
    .line 28
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "exerciseId"

    .line 32
    .line 33
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "subjectId"

    .line 37
    .line 38
    move-object/from16 v4, p6

    .line 39
    .line 40
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "chapterId"

    .line 44
    .line 45
    move-object/from16 v5, p7

    .line 46
    .line 47
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "subjectName"

    .line 51
    .line 52
    move-object/from16 v7, p10

    .line 53
    .line 54
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "chapterName"

    .line 58
    .line 59
    move-object/from16 v8, p11

    .line 60
    .line 61
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "title"

    .line 65
    .line 66
    move-object/from16 v9, p12

    .line 67
    .line 68
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "owner"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Lmbk1;->getViewModelStore()Llbk1;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "store"

    .line 95
    .line 96
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "factory"

    .line 100
    .line 101
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "defaultCreationExtras"

    .line 105
    .line 106
    invoke-static {v0, v1, v6, v10, v0}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-class v1, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 111
    .line 112
    const-string v6, "modelClass"

    .line 113
    .line 114
    invoke-static {v1, v6, v1, v6, v6}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Ln5e;->a(Lwt90;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    const-string v10, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 125
    .line 126
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v0, v1, v6}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/penpencil/uxncc/legacy/TestViewModel;

    .line 135
    .line 136
    new-instance v1, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 137
    .line 138
    invoke-direct {v1, v13}, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/penpencil/uxncc/legacy/TestViewModel;->d(Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;)Lyri0;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    move-object v15, v11

    .line 146
    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    .line 147
    .line 148
    new-instance v0, Lbnl0;

    .line 149
    .line 150
    move-object/from16 v10, p0

    .line 151
    .line 152
    iget-object v12, v10, Ldnl0;->d:Lpqc0;

    .line 153
    .line 154
    move-object/from16 v6, p9

    .line 155
    .line 156
    move-object v1, v3

    .line 157
    move-object v3, v4

    .line 158
    move-object v4, v5

    .line 159
    move-object/from16 v5, p8

    .line 160
    .line 161
    invoke-direct/range {v0 .. v13}, Lbnl0;-><init>(Llxc0;Lehr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldnl0;Landroid/content/Context;Lpqc0;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Ljnl0$a;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljnl0$a;-><init>(Lbnl0;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v15, v1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/l;)V
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "fileName"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "dirPath"

    .line 14
    .line 15
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "fileId"

    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "scope"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Linl0;

    .line 31
    .line 32
    iget-object v9, p0, Ldnl0;->d:Lpqc0;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v8, p0, Ldnl0;->c:Lehr;

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Linl0;-><init>(Landroid/content/Context;Lehr;Lpqc0;Ljava/lang/String;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v6}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 44
    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    move-object v2, p1

    .line 49
    move-object v3, p2

    .line 50
    move-object v4, p3

    .line 51
    move-object/from16 v6, p5

    .line 52
    .line 53
    move-object/from16 v7, p6

    .line 54
    .line 55
    move-object/from16 v8, p7

    .line 56
    .line 57
    move-object/from16 v9, p8

    .line 58
    .line 59
    invoke-static/range {v2 .. v11}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subjectId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "chapterId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "topicId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentDataId"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "programId"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "owner"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lmbk1;->getViewModelStore()Llbk1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/e0$c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "store"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "factory"

    .line 60
    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "defaultCreationExtras"

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v2, p1}, Lzrw;->a(Llhq;Ljava/lang/String;Llbk1;Landroidx/lifecycle/e0$c;Llhq;)Lkbk1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-class v0, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 71
    .line 72
    const-string v1, "modelClass"

    .line 73
    .line 74
    invoke-static {v0, v1, v0, v1, v1}, Lasw;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lwt90;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lwt90;->c()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p1, v0, v1}, Lkbk1;->a(Lwt90;Ljava/lang/String;)Loak1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->b:Lf5g1;

    .line 97
    .line 98
    invoke-virtual {v0, p5}, Lf5g1;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lcom/penpencil/unknown/extras/ExtrasViewModel;->a:Lw1k0;

    .line 102
    .line 103
    invoke-virtual {p1}, Lw1k0;->d()Layy;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Layy;->a:Lqa41;

    .line 108
    .line 109
    invoke-virtual {p1}, Lqa41;->b()Lcom/penpencil/network/apiservice/APIService;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v2, p2

    .line 114
    move-object v3, p3

    .line 115
    move-object v4, p4

    .line 116
    move-object v5, p5

    .line 117
    move-object v1, p6

    .line 118
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/network/apiservice/APIService;->complete(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lubl0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {}, Lue21;->a()Lue21;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p2, p2, Lue21;->b:Lbfd;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lubl0;->g(Lle21;)Lubl0;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance p2, Loxy;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lubl0;->f(Licl0;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final i(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    const-string v2, "context"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "subjectId"

    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "chapterId"

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "topicId"

    .line 29
    .line 30
    move-object/from16 v10, p6

    .line 31
    .line 32
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "subjectName"

    .line 36
    .line 37
    move-object/from16 v12, p7

    .line 38
    .line 39
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "chapterName"

    .line 43
    .line 44
    move-object/from16 v4, p8

    .line 45
    .line 46
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "topicName"

    .line 50
    .line 51
    move-object/from16 v5, p9

    .line 52
    .line 53
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "contentData"

    .line 57
    .line 58
    move-object/from16 v9, p3

    .line 59
    .line 60
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "programId"

    .line 64
    .line 65
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 69
    .line 70
    div-int/lit8 v2, v1, 0x14

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v9}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    const-string v15, ""

    .line 79
    .line 80
    const-string v16, ""

    .line 81
    .line 82
    const-string v8, ""

    .line 83
    .line 84
    const-string v12, "library-video"

    .line 85
    .line 86
    move-object/from16 v9, p4

    .line 87
    .line 88
    move-object/from16 v13, p5

    .line 89
    .line 90
    move-object/from16 v17, p7

    .line 91
    .line 92
    move-object v14, v10

    .line 93
    move v10, v2

    .line 94
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v2, v7

    .line 98
    new-instance v7, Lcom/penpencil/player/models/CourseCredential;

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/16 v17, 0x1

    .line 111
    .line 112
    move-object/from16 v8, p4

    .line 113
    .line 114
    move-object/from16 v9, p5

    .line 115
    .line 116
    move-object/from16 v10, p6

    .line 117
    .line 118
    move-object/from16 v12, p7

    .line 119
    .line 120
    move-object v13, v4

    .line 121
    move-object v14, v5

    .line 122
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v4, v2

    .line 130
    new-instance v2, Ldnl0$a;

    .line 131
    .line 132
    iget-object v5, v0, Ldnl0;->d:Lpqc0;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move-object v8, v4

    .line 136
    iget-object v4, v0, Ldnl0;->c:Lehr;

    .line 137
    .line 138
    move-object v9, v7

    .line 139
    move-object v12, v8

    .line 140
    move-object/from16 v7, p4

    .line 141
    .line 142
    move-object/from16 v8, p5

    .line 143
    .line 144
    invoke-direct/range {v2 .. v10}, Ldnl0$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 145
    .line 146
    .line 147
    move-object v7, v9

    .line 148
    invoke-static {v11, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 149
    .line 150
    .line 151
    invoke-static/range {p3 .. p3}, Lln9;->e(Lcom/example/library/oldLibrary/domain/CourseContentData;)Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v4, Ldnl0$b;

    .line 156
    .line 157
    invoke-direct {v4, v7, v1, v12, v6}, Ldnl0$b;-><init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v2, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final j(ILandroidx/fragment/app/FragmentActivity;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p10

    .line 8
    .line 9
    const-string v2, "context"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "subjectId"

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "chapterId"

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "topicId"

    .line 29
    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "subjectName"

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "chapterName"

    .line 43
    .line 44
    move-object/from16 v15, p8

    .line 45
    .line 46
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "topicName"

    .line 50
    .line 51
    move-object/from16 v4, p9

    .line 52
    .line 53
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "topicProgramId"

    .line 57
    .line 58
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "contentData"

    .line 62
    .line 63
    move-object/from16 v10, p3

    .line 64
    .line 65
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;

    .line 69
    .line 70
    div-int/lit8 v2, v1, 0x14

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const-string v9, "library-video"

    .line 79
    .line 80
    const-string v12, ""

    .line 81
    .line 82
    const-string v5, ""

    .line 83
    .line 84
    move-object/from16 v10, p5

    .line 85
    .line 86
    move-object/from16 v14, p7

    .line 87
    .line 88
    move-object v13, v6

    .line 89
    move-object v11, v7

    .line 90
    move-object/from16 v6, p4

    .line 91
    .line 92
    move v7, v2

    .line 93
    invoke-direct/range {v4 .. v14}, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v4

    .line 97
    new-instance v9, Lcom/penpencil/player/models/CourseCredential;

    .line 98
    .line 99
    invoke-virtual/range {p3 .. p3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->get_id()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual/range {p3 .. p3}, Lcom/example/library/oldLibrary/domain/CourseContentData;->getTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v13, 0x1

    .line 108
    const/4 v14, 0x1

    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    move-object/from16 v6, p5

    .line 112
    .line 113
    move-object/from16 v7, p6

    .line 114
    .line 115
    move-object/from16 v11, p9

    .line 116
    .line 117
    move-object v4, v9

    .line 118
    move-object v10, v15

    .line 119
    move-object/from16 v9, p7

    .line 120
    .line 121
    invoke-direct/range {v4 .. v14}, Lcom/penpencil/player/models/CourseCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 122
    .line 123
    .line 124
    move-object v9, v4

    .line 125
    invoke-static {v3}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v4, v2

    .line 130
    new-instance v2, Ldnl0$g;

    .line 131
    .line 132
    iget-object v5, v0, Ldnl0;->d:Lpqc0;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    move-object v6, v4

    .line 136
    iget-object v4, v0, Ldnl0;->c:Lehr;

    .line 137
    .line 138
    move-object/from16 v7, p4

    .line 139
    .line 140
    move-object/from16 v8, p5

    .line 141
    .line 142
    move-object v12, v6

    .line 143
    move-object/from16 v6, p10

    .line 144
    .line 145
    invoke-direct/range {v2 .. v10}, Ldnl0$g;-><init>(Landroidx/fragment/app/FragmentActivity;Lehr;Lpqc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Lhap;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v11, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 149
    .line 150
    .line 151
    invoke-static/range {p3 .. p3}, Lln9;->e(Lcom/example/library/oldLibrary/domain/CourseContentData;)Lcom/penpencil/uxcc/network/response/CourseContentData;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v4, Ldnl0$h;

    .line 156
    .line 157
    invoke-direct {v4, v9, v1, v12, v6}, Ldnl0$h;-><init>(Lcom/penpencil/player/models/CourseCredential;ILcom/penpencil/uxcc/network/models/DeepLinkVideoData;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v2, v4}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcnl0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcnl0;

    .line 11
    .line 12
    iget v3, v2, Lcnl0;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcnl0;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcnl0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcnl0;-><init>(Ldnl0;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcnl0;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcnl0;->i:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lcnl0;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lcnl0;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v2, Lcnl0;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v2, Lcnl0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v2, Lcnl0;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lcnl0;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v9, v7

    .line 56
    move-object v7, v6

    .line 57
    move-object v6, v9

    .line 58
    move-object v11, v3

    .line 59
    move-object v9, v5

    .line 60
    move-object v5, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "context"

    .line 74
    .line 75
    iget-object v4, v0, Ldnl0;->b:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lxu41;->b:Lxu41;

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    new-instance v1, Lxu41;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lcv41;

    .line 90
    .line 91
    sget-object v7, Lpu41;->b:Lpu41;

    .line 92
    .line 93
    const-string v7, "VIDEO_DATA_SP"

    .line 94
    .line 95
    invoke-direct {v6, v4, v7}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, v1, Lxu41;->a:Lcv41;

    .line 99
    .line 100
    sput-object v1, Lxu41;->b:Lxu41;

    .line 101
    .line 102
    :cond_3
    sget-object v1, Lxu41;->b:Lxu41;

    .line 103
    .line 104
    const-string v4, "null cannot be cast to non-null type com.resource.utils.SharedPrefsFileVideoData"

    .line 105
    .line 106
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lxu41;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v4, p1

    .line 114
    .line 115
    iput-object v4, v2, Lcnl0;->a:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v6, p2

    .line 118
    .line 119
    iput-object v6, v2, Lcnl0;->b:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v7, p3

    .line 122
    .line 123
    iput-object v7, v2, Lcnl0;->c:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v8, p4

    .line 126
    .line 127
    iput-object v8, v2, Lcnl0;->d:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v9, p5

    .line 130
    .line 131
    iput-object v9, v2, Lcnl0;->e:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v2, Lcnl0;->f:Ljava/lang/String;

    .line 134
    .line 135
    iput v5, v2, Lcnl0;->i:I

    .line 136
    .line 137
    iget-object v5, v0, Ldnl0;->c:Lehr;

    .line 138
    .line 139
    invoke-static {v5, v2}, Lsvg1;->c(Lehr;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v3, :cond_4

    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_4
    move-object v11, v1

    .line 147
    move-object v1, v2

    .line 148
    move-object v5, v4

    .line 149
    move-object v4, v9

    .line 150
    move-object v9, v8

    .line 151
    :goto_1
    check-cast v1, Lcom/resource/domain/models/UECohortConfigData;

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-virtual {v1}, Lcom/resource/domain/models/UECohortConfigData;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    iget-object v8, v0, Ldnl0;->d:Lpqc0;

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    move-object/from16 v17, v11

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const-string v14, "DPP"

    .line 167
    .line 168
    invoke-virtual/range {v8 .. v17}, Lpqc0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 172
    .line 173
    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v1, "toLowerCase(...)"

    .line 178
    .line 179
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lpu51;->b:Lpu51;

    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/16 v15, 0x700

    .line 186
    .line 187
    move-object v12, v4

    .line 188
    iget-object v4, v0, Ldnl0;->e:Lvgu;

    .line 189
    .line 190
    const-string v8, "library"

    .line 191
    .line 192
    const-string v10, "normal"

    .line 193
    .line 194
    move-object/from16 v11, v17

    .line 195
    .line 196
    invoke-static/range {v4 .. v15}, Lvgu;->j(Lvgu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v1
.end method

.method public final l(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lu07;->b(Landroidx/fragment/app/Fragment;)Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
