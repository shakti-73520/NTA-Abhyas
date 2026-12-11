.class public final Ln9j1;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lpka0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ln9j1;",
        "Landroidx/fragment/app/Fragment;",
        "Lpka0;",
        "<init>",
        "()V",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lrdj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:La6j1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Ln9j1$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ln9j1$a;-><init>(Ln9j1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ln9j1;->d:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final w0(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object p0, p0, Ln9j1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ld0j1;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    :goto_1
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v3, p0

    .line 59
    :cond_3
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v4, p0

    .line 71
    :goto_3
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v5, p0

    .line 83
    :goto_4
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v6, p0

    .line 95
    :goto_5
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :cond_7
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/4 p0, 0x0

    .line 110
    const/4 v7, 0x1

    .line 111
    if-eqz p1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ne v8, v7, :cond_8

    .line 118
    .line 119
    move v8, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_8
    move v8, p0

    .line 122
    :goto_6
    if-eqz p1, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-ne p1, v7, :cond_9

    .line 129
    .line 130
    move-object v9, p3

    .line 131
    move v10, v7

    .line 132
    move-object v7, p2

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v10, p0

    .line 135
    move-object v7, p2

    .line 136
    move-object v9, p3

    .line 137
    :goto_7
    invoke-virtual/range {v0 .. v11}, Ld0j1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final x0(Ln9j1;Landroidx/compose/ui/platform/ComposeView;ZLphysicswallah/ai/video_copilot/data/model/VcpConfig;)V
    .locals 1

    .line 1
    sget-object v0, Lr6k1$c;->a:Lr6k1$c;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz8j1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p3, p2}, Lz8j1;-><init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Z)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lthl;

    .line 12
    .line 13
    const p2, -0x35396a59    # -6507219.5f

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p0, p2, v0, p3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 59
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "inflater"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ln9j1;->a:Lrdj1;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "Video Copilot Player is invalid"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v2, 0x21

    .line 38
    .line 39
    const-string v3, "<this>"

    .line 40
    .line 41
    const-string v4, "vcp_config"

    .line 42
    .line 43
    if-lt v1, v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-class v2, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 52
    .line 53
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getFirstName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getLastName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getStudentExam()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getClasses()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getScheduleId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v17

    .line 85
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getDoubtSource()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoLength()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getExam()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapters()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lg4m0;->b(Ljava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v22

    .line 113
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjects()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lg4m0;->d(Ljava/util/List;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTopics()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lg4m0;->e(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v23

    .line 129
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapter()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v24

    .line 133
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubject()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v25

    .line 137
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCohortId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v26

    .line 141
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionCode()I

    .line 142
    .line 143
    .line 144
    move-result v28

    .line 145
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v29

    .line 149
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getConversationFeedbackCount()I

    .line 150
    .line 151
    .line 152
    move-result v30

    .line 153
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive()Z

    .line 154
    .line 155
    .line 156
    move-result v34

    .line 157
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoTypeId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v35

    .line 161
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v37

    .line 169
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgExamId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v38

    .line 173
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgSubjectId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v39

    .line 177
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgChapterId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v40

    .line 181
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgClassId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v41

    .line 185
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getBatchId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v42

    .line 189
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjectId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v43

    .line 193
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapterId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v44

    .line 197
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled()Z

    .line 198
    .line 199
    .line 200
    move-result v36

    .line 201
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable()Z

    .line 202
    .line 203
    .line 204
    move-result v33

    .line 205
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getOnboardingMessage()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, Lg4m0;->a(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v31

    .line 213
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v2}, Lg4m0;->c(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;)Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 218
    .line 219
    .line 220
    move-result-object v45

    .line 221
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeNotificationData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2}, Lxj51;->a(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;)Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 226
    .line 227
    .line 228
    move-result-object v46

    .line 229
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCopilotInputModeConfig()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Lsni1;->a(Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;)Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 234
    .line 235
    .line 236
    move-result-object v47

    .line 237
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v51

    .line 241
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getEventScheduleId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v52

    .line 245
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechEncrypted()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v54

    .line 249
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechDecryptSecret()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v55

    .line 253
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;

    .line 261
    .line 262
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getText()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getCount()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getTime()J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    invoke-direct {v2, v3, v4, v5, v6}, Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;-><init>(Ljava/lang/String;IJ)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 282
    .line 283
    const/16 v57, 0x2000

    .line 284
    .line 285
    const/16 v58, 0x0

    .line 286
    .line 287
    const-string v8, "VIDEO_CO_PILOT"

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    const/16 v49, 0x1

    .line 296
    .line 297
    const/16 v50, 0x1

    .line 298
    .line 299
    const/16 v53, 0x0

    .line 300
    .line 301
    const v56, 0x1081000

    .line 302
    .line 303
    .line 304
    move-object/from16 v48, v2

    .line 305
    .line 306
    invoke-direct/range {v6 .. v58}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    move-object v4, v6

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_1
    const/4 v4, 0x0

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_1

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;

    .line 326
    .line 327
    if-eqz v1, :cond_1

    .line 328
    .line 329
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getFirstName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getLastName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getStudentExam()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getClasses()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getDoubtSource()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoLength()J

    .line 358
    .line 359
    .line 360
    move-result-wide v13

    .line 361
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getScheduleId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getUserType()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getExam()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v17

    .line 373
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapters()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {v2}, Lg4m0;->b(Ljava/util/List;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v20

    .line 381
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjects()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Lg4m0;->d(Ljava/util/List;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v19

    .line 389
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTopics()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-static {v2}, Lg4m0;->e(Ljava/util/List;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v21

    .line 397
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapter()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubject()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v23

    .line 405
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCohortId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v24

    .line 409
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionCode()I

    .line 410
    .line 411
    .line 412
    move-result v26

    .line 413
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVersionName()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v27

    .line 417
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getConversationFeedbackCount()I

    .line 418
    .line 419
    .line 420
    move-result v28

    .line 421
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isLive()Z

    .line 422
    .line 423
    .line 424
    move-result v32

    .line 425
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getVideoTypeId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v33

    .line 429
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getTitle()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v35

    .line 437
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgExamId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v36

    .line 441
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgSubjectId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v37

    .line 445
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgChapterId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v38

    .line 449
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getQbgClassId()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v39

    .line 453
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getBatchId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v40

    .line 457
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSubjectId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v41

    .line 461
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getChapterId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v42

    .line 465
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAIDoubtAllocationEnabled()Z

    .line 466
    .line 467
    .line 468
    move-result v34

    .line 469
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isAskAiNewUiEnable()Z

    .line 470
    .line 471
    .line 472
    move-result v31

    .line 473
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getOnboardingMessage()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2}, Lg4m0;->a(Ljava/util/List;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v29

    .line 481
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v2}, Lg4m0;->c(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;)Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v43

    .line 489
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getSmeNotificationData()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v2}, Lxj51;->a(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeNotification;)Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;

    .line 494
    .line 495
    .line 496
    move-result-object v44

    .line 497
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCopilotInputModeConfig()Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v2}, Lsni1;->a(Lphysicswallah/ai/video_copilot/domain/model/CopilotInputModeConfig;)Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;

    .line 502
    .line 503
    .line 504
    move-result-object v45

    .line 505
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->isCopilotLatexEnabled()Z

    .line 506
    .line 507
    .line 508
    move-result v49

    .line 509
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getEventScheduleId()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v50

    .line 513
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechEncrypted()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v52

    .line 517
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getAzureSpeechDecryptSecret()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v53

    .line 521
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotConfig;->getCopilotEditSttToolTipConfigData()Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;

    .line 529
    .line 530
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getText()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getCount()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    move-object/from16 p2, v5

    .line 543
    .line 544
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/CopilotEditSttToolTipConfigData;->getTime()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    invoke-direct {v2, v3, v4, v5, v6}, Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;-><init>(Ljava/lang/String;IJ)V

    .line 549
    .line 550
    .line 551
    new-instance v4, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 552
    .line 553
    const/16 v55, 0x2000

    .line 554
    .line 555
    const/16 v56, 0x0

    .line 556
    .line 557
    const-string v6, "VIDEO_CO_PILOT"

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v47, 0x1

    .line 566
    .line 567
    const/16 v48, 0x1

    .line 568
    .line 569
    const/16 v51, 0x0

    .line 570
    .line 571
    const v54, 0x1081000

    .line 572
    .line 573
    .line 574
    move-object/from16 v5, p2

    .line 575
    .line 576
    move-object/from16 v46, v2

    .line 577
    .line 578
    invoke-direct/range {v4 .. v56}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/List;ZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;Lphysicswallah/ai/video_copilot/data/request/DoubtNotificationData;Lphysicswallah/ai/video_copilot/data/VcpInputModeConfig;Lphysicswallah/ai/video_copilot/data/model/AskAiEditSttToolTipConfigData;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    :goto_0
    iput-object v4, v0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 582
    .line 583
    const/4 v1, 0x0

    .line 584
    if-nez v4, :cond_3

    .line 585
    .line 586
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const-string v3, "Video Copilot Config is invalid"

    .line 591
    .line 592
    invoke-static {v2, v3, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 604
    .line 605
    .line 606
    :cond_3
    iget-object v2, v0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 607
    .line 608
    if-eqz v2, :cond_4

    .line 609
    .line 610
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVersionCode()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    goto :goto_1

    .line 615
    :cond_4
    move v2, v1

    .line 616
    :goto_1
    iget-object v3, v0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 617
    .line 618
    if-eqz v3, :cond_5

    .line 619
    .line 620
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVersionName()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    goto :goto_2

    .line 625
    :cond_5
    const/4 v3, 0x0

    .line 626
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-static {v2, v3}, Lx9j1;->b(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    iget-object v2, v0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 634
    .line 635
    sget-object v3, Lphp;->b:Lphp;

    .line 636
    .line 637
    invoke-virtual {v0, v2, v3}, Ln9j1;->y0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V

    .line 638
    .line 639
    .line 640
    iget-object v2, v0, Ln9j1;->a:Lrdj1;

    .line 641
    .line 642
    if-eqz v2, :cond_6

    .line 643
    .line 644
    invoke-interface {v2}, Lrdj1;->k()V

    .line 645
    .line 646
    .line 647
    :cond_6
    new-instance v2, Landroidx/compose/ui/platform/ComposeView;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    const-string v4, "requireContext(...)"

    .line 654
    .line 655
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    const/4 v4, 0x6

    .line 659
    const/4 v5, 0x0

    .line 660
    invoke-direct {v2, v3, v5, v4, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    if-eqz v4, :cond_7

    .line 670
    .line 671
    sget-object v1, Lphysicswallah/ai/azure_speech/d;->a:Lphysicswallah/ai/azure_speech/d;

    .line 672
    .line 673
    invoke-static {v4}, Lphysicswallah/ai/azure_speech/d;->b(Landroid/content/Context;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    :cond_7
    if-nez v1, :cond_8

    .line 678
    .line 679
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_8

    .line 684
    .line 685
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    new-instance v5, Ll9j1;

    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-direct {v5, v1, v6}, Ll9j1;-><init>(Landroid/content/Context;Lhap;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v4, v5}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 696
    .line 697
    .line 698
    goto :goto_3

    .line 699
    :cond_8
    const/4 v6, 0x0

    .line 700
    :goto_3
    iget-object v1, v0, Ln9j1;->b:Lj161;

    .line 701
    .line 702
    if-eqz v1, :cond_9

    .line 703
    .line 704
    invoke-virtual {v1, v6}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 705
    .line 706
    .line 707
    :cond_9
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v4, Lm9j1;

    .line 712
    .line 713
    invoke-direct {v4, v0, v3, v2, v6}, Lm9j1;-><init>(Ln9j1;Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 714
    .line 715
    .line 716
    const/4 v3, 0x3

    .line 717
    invoke-static {v1, v6, v6, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    iput-object v1, v0, Ln9j1;->b:Lj161;

    .line 722
    .line 723
    return-object v2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrdj1;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lrdj1;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lx9j1;->a()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln9j1;->e:La6j1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lg8j1;

    .line 11
    .line 12
    invoke-direct {v3, v0, v1}, Lg8j1;-><init>(La6j1;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ln9j1;->c:Lphysicswallah/ai/video_copilot/data/model/VcpConfig;

    .line 20
    .line 21
    sget-object v2, Lphp;->c:Lphp;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Ln9j1;->y0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lrdj1;->f()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lrdj1;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lx9j1;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ln9j1;->b:Lj161;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrdj1;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ln9j1;->a:Lrdj1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lrdj1;->e()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-static {}, Lx9j1;->a()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lmh5;

    .line 5
    .line 6
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lmh5;

    .line 11
    .line 12
    sget-object v1, Lb46;->a:Lb46;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lb46;->c()Lzx51;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lzx51;->stopContinuousRecognition()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lb46;->d()Lf1f1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Lf1f1;->stopSpeaking()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lmh5;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final u0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 38
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    const-string v0, "onRetryClick"

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x4b720692    # 1.5861394E7f

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    or-int/lit16 v1, v7, 0xb6

    .line 20
    .line 21
    move-object/from16 v5, p5

    .line 22
    .line 23
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x800

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v2, 0x400

    .line 33
    .line 34
    :goto_0
    or-int/2addr v1, v2

    .line 35
    and-int/lit16 v2, v1, 0x2493

    .line 36
    .line 37
    const/16 v3, 0x2492

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eq v2, v3, :cond_1

    .line 41
    .line 42
    move v2, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 46
    .line 47
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_7

    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v2, v7, 0x1

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    and-int/lit16 v1, v1, -0x381

    .line 73
    .line 74
    move/from16 v2, p1

    .line 75
    .line 76
    move/from16 v6, p7

    .line 77
    .line 78
    move v8, v1

    .line 79
    move-object/from16 v1, p4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    sget v2, Lc4x0;->image_broken:I

    .line 83
    .line 84
    and-int/lit16 v1, v1, -0x381

    .line 85
    .line 86
    move v8, v1

    .line 87
    move-object v1, v3

    .line 88
    :goto_3
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 89
    .line 90
    .line 91
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Llx6;->a:Lzmw;

    .line 100
    .line 101
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Lfx6;

    .line 106
    .line 107
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget v13, Lewv0;->$stable:I

    .line 112
    .line 113
    invoke-virtual {v11, v0, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    sget-object v11, Llly0;->a:Llly0$a;

    .line 118
    .line 119
    invoke-static {v9, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v11, Llqv0;->a:Lu761;

    .line 124
    .line 125
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lhqv0;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-static {v9, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const-string v13, "VideoCopilotEngFragment_GenericRetryError_Column_1"

    .line 143
    .line 144
    const/16 v14, 0x30

    .line 145
    .line 146
    invoke-static {v14, v0, v9, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 151
    .line 152
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 171
    .line 172
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 177
    .line 178
    invoke-static {v13, v15, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v14

    .line 186
    const/16 v16, 0x20

    .line 187
    .line 188
    ushr-long v16, v14, v16

    .line 189
    .line 190
    xor-long v14, v14, v16

    .line 191
    .line 192
    long-to-int v14, v14

    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    sget-object v16, Lswn;->K:Lswn$a;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    if-eqz v16, :cond_6

    .line 213
    .line 214
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_4

    .line 222
    .line 223
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 228
    .line 229
    .line 230
    :goto_4
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v0, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v0, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v0, v4, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v0, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    if-eqz v6, :cond_5

    .line 260
    .line 261
    const v4, -0x7ccafc0a

    .line 262
    .line 263
    .line 264
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-static {v2, v0, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lhqv0;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lhqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lhqv0;

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    const/16 v21, 0x38

    .line 307
    .line 308
    const/16 v22, 0x78

    .line 309
    .line 310
    const-string v14, ""

    .line 311
    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v20, v0

    .line 321
    .line 322
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_5
    const v3, -0x7cc63bc6

    .line 330
    .line 331
    .line 332
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    :goto_5
    sget-object v3, Lb67;->a:Lzmw;

    .line 339
    .line 340
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lx57;

    .line 345
    .line 346
    invoke-interface {v3, v0}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lfx6;

    .line 355
    .line 356
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget v4, Le7w0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v3, v0, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v15

    .line 366
    new-instance v3, Leke1;

    .line 367
    .line 368
    const/4 v4, 0x3

    .line 369
    invoke-direct {v3, v4}, Leke1;-><init>(I)V

    .line 370
    .line 371
    .line 372
    shr-int/lit8 v4, v8, 0x6

    .line 373
    .line 374
    and-int/lit8 v24, v4, 0x70

    .line 375
    .line 376
    const/16 v25, 0x1e1

    .line 377
    .line 378
    const/4 v13, 0x0

    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    move-object/from16 v23, v0

    .line 388
    .line 389
    move-object/from16 v18, v3

    .line 390
    .line 391
    move-object v14, v5

    .line 392
    invoke-static/range {v13 .. v25}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    sget-object v9, Lgkc;->a:Lgkc;

    .line 396
    .line 397
    sget-object v10, Lxjc;->c:Lxjc;

    .line 398
    .line 399
    sget v3, Ltex0;->retry:I

    .line 400
    .line 401
    invoke-static {v0, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    const/16 v36, 0x0

    .line 406
    .line 407
    const v37, 0x1fff7e9

    .line 408
    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    const/4 v11, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/4 v15, 0x0

    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v23, 0x0

    .line 424
    .line 425
    const/16 v24, 0x0

    .line 426
    .line 427
    const/16 v25, 0x0

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    const/16 v27, 0x0

    .line 432
    .line 433
    const/16 v28, 0x0

    .line 434
    .line 435
    const/16 v29, 0x0

    .line 436
    .line 437
    const/16 v30, 0x0

    .line 438
    .line 439
    const/16 v31, 0x0

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    const/16 v34, 0x61b0

    .line 444
    .line 445
    const/16 v35, 0x0

    .line 446
    .line 447
    move-object/from16 v33, v0

    .line 448
    .line 449
    invoke-static/range {v8 .. v37}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    move v4, v2

    .line 456
    move v3, v6

    .line 457
    move-object v2, v1

    .line 458
    goto :goto_6

    .line 459
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    throw v0

    .line 464
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    move/from16 v4, p1

    .line 468
    .line 469
    move-object/from16 v2, p4

    .line 470
    .line 471
    move/from16 v3, p7

    .line 472
    .line 473
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-eqz v8, :cond_8

    .line 478
    .line 479
    new-instance v0, Lh9j1;

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move-object/from16 v5, p5

    .line 484
    .line 485
    move-object/from16 v6, p6

    .line 486
    .line 487
    invoke-direct/range {v0 .. v7}, Lh9j1;-><init>(Ln9j1;Landroidx/compose/ui/Modifier;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_8
    return-void
.end method

.method public final v0(FLandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x265f73b3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    or-int/lit8 p2, p3, 0x36

    .line 9
    .line 10
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x100

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x80

    .line 20
    .line 21
    :goto_0
    or-int/2addr p2, v0

    .line 22
    and-int/lit16 v0, p2, 0x93

    .line 23
    .line 24
    const/16 v1, 0x92

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p2, v3

    .line 34
    invoke-interface {v4, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    const/16 p2, 0x64

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    mul-float/2addr p2, p1

    .line 46
    float-to-int p2, p2

    .line 47
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    new-instance v0, Lsnv0;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, v1}, Lsnv0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v1, v0

    .line 65
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    move v0, v2

    .line 68
    new-instance v2, Ligt;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v2, v3, v0, v0}, Ligt;-><init>(IZZ)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lf9j1;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Lf9j1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const p2, 0x2596fc3c

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v5, 0x186

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_4

    .line 101
    .line 102
    new-instance v0, Lg9j1;

    .line 103
    .line 104
    invoke-direct {v0, p0, p1, p3}, Lg9j1;-><init>(Ln9j1;FI)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public final y0(Lphysicswallah/ai/video_copilot/data/model/VcpConfig;Lphp;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ln9j1;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld0j1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getVideoId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v0

    .line 31
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getScheduleId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getEventScheduleId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v4, v0

    .line 59
    :cond_3
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-object v5, v0

    .line 71
    :goto_3
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getUserType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v6, v0

    .line 83
    :goto_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    move-object v7, v0

    .line 95
    :goto_5
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, p2, Lphp;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->getDoubtSource()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_7
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    const/4 p2, 0x0

    .line 112
    const/4 v0, 0x1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isAskAiNewUiEnable()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ne v10, v0, :cond_8

    .line 120
    .line 121
    move v10, v0

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    move v10, p2

    .line 124
    :goto_6
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/data/model/VcpConfig;->isLive()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-ne p1, v0, :cond_9

    .line 131
    .line 132
    move v11, v0

    .line 133
    goto :goto_7

    .line 134
    :cond_9
    move v11, p2

    .line 135
    :goto_7
    invoke-virtual/range {v1 .. v11}, Ld0j1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
