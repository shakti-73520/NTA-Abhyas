.class public final Lg4m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;

    .line 31
    .line 32
    new-instance v2, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;

    .line 33
    .line 34
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingMessage;->getStepType()Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    packed-switch v1, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance p0, Ltok0;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :pswitch_0
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/c$c$c;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$c;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_1
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/c$c$a;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$a;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/c$c$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$c$b;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/c$b$b;->b:Lphysicswallah/ai/video_copilot/domain/models/c$b$b;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_4
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/c$b$a;->b:Lphysicswallah/ai/video_copilot/domain/models/c$b$a;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_5
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/e;->b:Lphysicswallah/ai/video_copilot/domain/models/e;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/d;->b:Lphysicswallah/ai/video_copilot/domain/models/d;

    .line 74
    .line 75
    :goto_1
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/domain/models/VCOnboardingMessage;-><init>(Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/c;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-object v0

    .line 83
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/data/model/ChapterConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;

    .line 31
    .line 32
    new-instance v2, Lphysicswallah/ai/video_copilot/data/model/ChapterConfig;

    .line 33
    .line 34
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;->getChapter()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/ChapterCopilotConfig;->getChapterId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/data/model/ChapterConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final c(Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;)Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;
    .locals 10
    .param p0    # Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;->getCount()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;->getRaiseDoubtData()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_5

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;

    .line 44
    .line 45
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;

    .line 46
    .line 47
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, ""

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    move-object v4, v5

    .line 56
    :cond_0
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->getMessageId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    move-object v6, v5

    .line 63
    :cond_1
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->getEntryDoubtId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    move-object v7, v5

    .line 70
    :cond_2
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->getEntryMessageId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v8, v5

    .line 77
    :cond_3
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->getEntryDoubtStatus()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    move-object v9, v8

    .line 84
    move-object v8, v5

    .line 85
    move-object v5, v6

    .line 86
    move-object v6, v7

    .line 87
    move-object v7, v9

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v5, v6

    .line 90
    move-object v6, v7

    .line 91
    move-object v7, v8

    .line 92
    move-object v8, v2

    .line 93
    :goto_1
    invoke-direct/range {v3 .. v8}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeDoubtData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v1, Ld1x;->a:Ld1x;

    .line 101
    .line 102
    :cond_6
    new-instance p0, Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;

    .line 103
    .line 104
    invoke-direct {p0, v0, v1}, Lphysicswallah/ai/video_copilot/domain/models/VcSmeRaisedInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method public static final d(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/data/model/SubjectConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;

    .line 31
    .line 32
    new-instance v2, Lphysicswallah/ai/video_copilot/data/model/SubjectConfig;

    .line 33
    .line 34
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;->getSubject()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/SubjectCopilotConfig;->getSubjectId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/data/model/SubjectConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    return-object p0
.end method

.method public static final e(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;",
            ">;)",
            "Ljava/util/List<",
            "Lphysicswallah/ai/video_copilot/data/model/TopicConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;

    .line 31
    .line 32
    new-instance v2, Lphysicswallah/ai/video_copilot/data/model/TopicConfig;

    .line 33
    .line 34
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;->getTopic()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/model/TopicCopilotConfig;->getTopicId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v3, v1}, Lphysicswallah/ai/video_copilot/data/model/TopicConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-object v0

    .line 50
    :cond_1
    sget-object p0, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    return-object p0
.end method
