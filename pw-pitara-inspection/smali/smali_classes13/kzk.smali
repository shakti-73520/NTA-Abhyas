.class public final Lkzk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;ZLcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual/range {p9 .. p9}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    new-instance v0, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v7, p4

    .line 11
    move v6, p5

    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    move-object/from16 v5, p7

    .line 15
    .line 16
    move/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 19
    .line 20
    .line 21
    move-object/from16 p1, p10

    .line 22
    .line 23
    invoke-interface {p0, v0, p1}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Llqp;->a:Llqp;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final B(Lcom/community/ui/comment/CommunityComment;Lkqp;Lcti0;Ldlj0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/community/domain/model/b$a;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ly0l;

    .line 25
    .line 26
    invoke-direct {v0, p2, v2}, Ly0l;-><init>(Lcti0;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    sget-object p1, Ltqk$k;->d:Ltqk$k;

    .line 35
    .line 36
    new-instance p2, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p3, p0, v2}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    new-instance v0, Lz0l;

    .line 60
    .line 61
    invoke-direct {v0, p2, v2}, Lz0l;-><init>(Lcti0;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    sget-object p1, Ltqk$m;->d:Ltqk$m;

    .line 70
    .line 71
    new-instance p2, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p2, p0}, Lcom/community/data/model/argument/OpenUserProfileArgs;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p3, p0, v2}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public static final C(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Lcom/community/ui/comment/CommunityComment;Lgm51;Landroid/content/Context;Lfti0;Lfti0;)V
    .locals 13

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p8 .. p8}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    const/4 v5, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ne p1, v5, :cond_1

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_1
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    :cond_2
    invoke-interface/range {p9 .. p9}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-interface/range {p9 .. p9}, Ld461;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance p1, La1l;

    .line 127
    .line 128
    move-object/from16 p2, p4

    .line 129
    .line 130
    invoke-direct {p1, p2, v3}, La1l;-><init>(Lcti0;Lhap;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3, v3, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/community/presentation/ReplyState;

    .line 137
    .line 138
    move-object/from16 p2, p5

    .line 139
    .line 140
    invoke-direct {p1, p2, v5}, Lcom/community/presentation/ReplyState;-><init>(Lcom/community/ui/comment/CommunityComment;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/community/presentation/CommunityViewState;->updateReplyState(Lcom/community/presentation/ReplyState;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    new-instance v6, Ll0l;

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    move-object v8, p0

    .line 151
    move-object v10, p2

    .line 152
    move-object/from16 v7, p6

    .line 153
    .line 154
    move-object/from16 v11, p7

    .line 155
    .line 156
    move-object/from16 v9, p9

    .line 157
    .line 158
    invoke-direct/range {v6 .. v12}, Ll0l;-><init>(Lgm51;Lcom/community/presentation/CommunityViewState;Ld461;Ld461;Landroid/content/Context;Lhap;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3, v3, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static final D(ZLkqp;Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Li1l;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4, v1}, Li1l;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Ljava/util/List;Lhap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v1, p0, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lj1l;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3, v1}, Lj1l;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v1, p0, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final E(Lcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;
    .locals 22
    .param p0    # Lcom/community/presentation/modal/AddEditCommentIntentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getInnerCoroutineScope()Lkqp;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getIntent()Lcti0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getPostId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getAudioFileSelected()Z

    .line 24
    .line 25
    .line 26
    move-result v14

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getCommentPosition()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getCommentId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getSelectedFileUri()Ld461;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isEditComment()Ld461;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v9, v10

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditCommentPosition()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditCommentId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->isPoll()Z

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    move-object v11, v8

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditFileId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getSnackbarHostState()Lgm51;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    const/16 v17, -0x1

    .line 70
    .line 71
    if-eqz v16, :cond_17

    .line 72
    .line 73
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v18, v2

    .line 81
    .line 82
    move-object/from16 v2, v16

    .line 83
    .line 84
    check-cast v2, Landroid/net/Uri;

    .line 85
    .line 86
    invoke-static {v1, v2}, Loy3;->b(Landroid/content/Context;Landroid/net/Uri;)Lntz;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_12

    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    iget-object v4, v2, Lntz;->e:Landroid/net/Uri;

    .line 95
    .line 96
    iget-object v2, v2, Lntz;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v19, v4

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    move-object v9, v6

    .line 118
    new-instance v6, Lcom/community/presentation/CommunityIntent$EditCommentIntent;

    .line 119
    .line 120
    if-eqz v10, :cond_0

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    :cond_0
    move/from16 v15, v17

    .line 127
    .line 128
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    const/16 v20, 0x8

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    move-object v12, v11

    .line 145
    move-object v11, v7

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    move/from16 v16, v14

    .line 149
    .line 150
    const-string v14, ""

    .line 151
    .line 152
    invoke-direct/range {v6 .. v21}, Lcom/community/presentation/CommunityIntent$EditCommentIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;IZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v5, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget-object v1, Llqp;->a:Llqp;

    .line 160
    .line 161
    if-ne v0, v1, :cond_1

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_2
    new-instance v0, Ln0l;

    .line 168
    .line 169
    invoke-direct {v0, v15, v1, v4}, Ln0l;-><init>(Lgm51;Landroid/content/Context;Lhap;)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x3

    .line 173
    invoke-static {v3, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_3
    move-object v12, v11

    .line 180
    move/from16 v16, v14

    .line 181
    .line 182
    move-object v11, v7

    .line 183
    new-instance v1, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;

    .line 184
    .line 185
    move-object v8, v12

    .line 186
    move v12, v13

    .line 187
    const-string v13, ""

    .line 188
    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object v10, v9

    .line 195
    move-object v9, v11

    .line 196
    move-object v11, v8

    .line 197
    move-object v8, v6

    .line 198
    move-object v6, v1

    .line 199
    invoke-direct/range {v6 .. v15}, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v5, v6, v0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v1, Llqp;->a:Llqp;

    .line 207
    .line 208
    if-ne v0, v1, :cond_4

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_5
    move-object v8, v11

    .line 215
    move-object v11, v7

    .line 216
    const-string v7, "image/"

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    invoke-static {v2, v7, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v15, v2

    .line 233
    check-cast v15, Landroid/net/Uri;

    .line 234
    .line 235
    new-instance v2, Lpwk;

    .line 236
    .line 237
    move-object v7, v11

    .line 238
    move v11, v14

    .line 239
    move-object/from16 v4, v16

    .line 240
    .line 241
    move-object v14, v9

    .line 242
    move v9, v13

    .line 243
    move-object/from16 v13, p0

    .line 244
    .line 245
    invoke-direct/range {v2 .. v14}, Lpwk;-><init>(Lkqp;Ld461;Lcti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v3, "image"

    .line 249
    .line 250
    invoke-static {v15, v1, v2, v3, v0}, Lmjk;->c(Landroid/net/Uri;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sget-object v1, Llqp;->a:Llqp;

    .line 255
    .line 256
    if-ne v0, v1, :cond_6

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    :goto_0
    if-ne v0, v1, :cond_7

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 265
    .line 266
    return-object v0

    .line 267
    :cond_8
    move-object v7, v4

    .line 268
    move-object/from16 v4, v16

    .line 269
    .line 270
    move/from16 v16, v14

    .line 271
    .line 272
    move-object v14, v9

    .line 273
    const-string v9, "video/"

    .line 274
    .line 275
    invoke-static {v2, v9, v15}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_b

    .line 280
    .line 281
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    move-object v15, v2

    .line 289
    check-cast v15, Landroid/net/Uri;

    .line 290
    .line 291
    new-instance v2, Lqwk;

    .line 292
    .line 293
    move-object v7, v11

    .line 294
    move v9, v13

    .line 295
    move/from16 v11, v16

    .line 296
    .line 297
    move-object/from16 v13, p0

    .line 298
    .line 299
    invoke-direct/range {v2 .. v14}, Lqwk;-><init>(Lkqp;Ld461;Lcti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v3, "video"

    .line 303
    .line 304
    invoke-static {v15, v1, v2, v3, v0}, Lmjk;->c(Landroid/net/Uri;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Llqp;->a:Llqp;

    .line 309
    .line 310
    if-ne v0, v1, :cond_9

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_1
    if-ne v0, v1, :cond_a

    .line 316
    .line 317
    return-object v0

    .line 318
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_b
    new-instance v2, Lrwk;

    .line 322
    .line 323
    move-object v0, v7

    .line 324
    move-object v7, v11

    .line 325
    move v9, v13

    .line 326
    move/from16 v11, v16

    .line 327
    .line 328
    move-object/from16 v15, v19

    .line 329
    .line 330
    move-object/from16 v13, p0

    .line 331
    .line 332
    invoke-direct/range {v2 .. v14}, Lrwk;-><init>(Lkqp;Ld461;Lcti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    if-eqz v15, :cond_10

    .line 336
    .line 337
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_e

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const v5, 0x38b73479

    .line 351
    .line 352
    .line 353
    if-eq v4, v5, :cond_c

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_c
    const-string v4, "content"

    .line 357
    .line 358
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_e

    .line 363
    .line 364
    sget-object v3, Lttz;->a:Lttz;

    .line 365
    .line 366
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Lkjk;

    .line 370
    .line 371
    invoke-direct {v4, v2, v0}, Lkjk;-><init>(Lrwk;Lhap;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Luik;

    .line 375
    .line 376
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, p1

    .line 383
    .line 384
    invoke-static {v2, v1, v15, v0, v4}, Lttz;->b(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Llqp;->a:Llqp;

    .line 389
    .line 390
    if-ne v0, v1, :cond_d

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_e
    :goto_2
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v1, "file"

    .line 401
    .line 402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_f

    .line 407
    .line 408
    new-instance v0, Ljava/io/File;

    .line 409
    .line 410
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v0}, Lrwk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_f
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v15}, Lioh1;->a(Landroid/net/Uri;)Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_10

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Lrwk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    :goto_4
    sget-object v1, Llqp;->a:Llqp;

    .line 443
    .line 444
    if-ne v0, v1, :cond_11

    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    return-object v0

    .line 450
    :cond_12
    move-object v2, v0

    .line 451
    move-object v8, v11

    .line 452
    move/from16 v16, v14

    .line 453
    .line 454
    move-object v11, v7

    .line 455
    move-object v14, v9

    .line 456
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_15

    .line 467
    .line 468
    move-object v9, v6

    .line 469
    new-instance v6, Lcom/community/presentation/CommunityIntent$EditCommentIntent;

    .line 470
    .line 471
    if-eqz v10, :cond_13

    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    :cond_13
    move/from16 v15, v17

    .line 478
    .line 479
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v17

    .line 483
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 484
    .line 485
    .line 486
    move-result-object v18

    .line 487
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    const/16 v20, 0xa

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    move-object v12, v8

    .line 497
    const/4 v8, 0x0

    .line 498
    const/4 v10, 0x0

    .line 499
    const-string v14, ""

    .line 500
    .line 501
    invoke-direct/range {v6 .. v21}, Lcom/community/presentation/CommunityIntent$EditCommentIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;IZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5, v6, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    sget-object v1, Llqp;->a:Llqp;

    .line 509
    .line 510
    if-ne v0, v1, :cond_14

    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    move-object v9, v6

    .line 521
    new-instance v6, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;

    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    move v12, v13

    .line 525
    const-string v13, ""

    .line 526
    .line 527
    move-object v10, v11

    .line 528
    move-object v11, v8

    .line 529
    move-object v8, v9

    .line 530
    move-object v9, v10

    .line 531
    move-object v10, v14

    .line 532
    move/from16 v14, v16

    .line 533
    .line 534
    invoke-direct/range {v6 .. v15}, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v5, v6, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    sget-object v1, Llqp;->a:Llqp;

    .line 542
    .line 543
    if-ne v0, v1, :cond_16

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v0

    .line 549
    :cond_17
    move-object v2, v0

    .line 550
    move-object v0, v8

    .line 551
    move-object v8, v11

    .line 552
    move/from16 v16, v14

    .line 553
    .line 554
    move-object v11, v7

    .line 555
    move-object v14, v9

    .line 556
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    check-cast v1, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1a

    .line 567
    .line 568
    if-eqz v10, :cond_18

    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    :cond_18
    move/from16 v15, v17

    .line 575
    .line 576
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v17

    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 581
    .line 582
    .line 583
    move-result-object v18

    .line 584
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 585
    .line 586
    .line 587
    move-result-object v19

    .line 588
    move-object v9, v6

    .line 589
    new-instance v6, Lcom/community/presentation/CommunityIntent$EditCommentIntent;

    .line 590
    .line 591
    const/16 v20, 0x8

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/4 v7, 0x0

    .line 596
    const/4 v10, 0x0

    .line 597
    const-string v14, ""

    .line 598
    .line 599
    move-object v12, v8

    .line 600
    move-object v8, v0

    .line 601
    invoke-direct/range {v6 .. v21}, Lcom/community/presentation/CommunityIntent$EditCommentIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;IZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v5, v6, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v1, Llqp;->a:Llqp;

    .line 609
    .line 610
    if-ne v0, v1, :cond_19

    .line 611
    .line 612
    return-object v0

    .line 613
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v0

    .line 616
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 617
    .line 618
    .line 619
    move-result-object v15

    .line 620
    move-object v9, v6

    .line 621
    new-instance v6, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    move v12, v13

    .line 625
    const-string v13, ""

    .line 626
    .line 627
    move-object v10, v11

    .line 628
    move-object v11, v8

    .line 629
    move-object v8, v9

    .line 630
    move-object v9, v10

    .line 631
    move-object v10, v14

    .line 632
    move/from16 v14, v16

    .line 633
    .line 634
    invoke-direct/range {v6 .. v15}, Lcom/community/presentation/CommunityIntent$OnAddCommentButtonClickedIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLcom/community/ui/comment/CommunityComment;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v5, v6, v2}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v1, Llqp;->a:Llqp;

    .line 642
    .line 643
    if-ne v0, v1, :cond_1b

    .line 644
    .line 645
    return-object v0

    .line 646
    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 647
    .line 648
    return-object v0
.end method

.method public static final F(Lkqp;Lcti0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkzk$p1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkzk$p1;-><init>(Lcti0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final G(ZLkqp;Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lkzk$q1;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, v1}, Lkzk$q1;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v1, p0, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Lkzk$r1;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3, v1}, Lkzk$r1;-><init>(Lcti0;Lcom/community/ui/posts/PostAttachment$PostAudio;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v1, p0, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final H(Lcom/community/models/CommentActionClicks$EditComment;Lcom/community/presentation/CommunityViewState;IZZLcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;)V
    .locals 5
    .param p0    # Lcom/community/models/CommentActionClicks$EditComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p5, :cond_1

    .line 12
    .line 13
    if-nez p6, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/community/models/CommentActionClicks$EditComment;->getComment()Lcom/community/ui/comment/CommunityComment;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, p6

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p0, p5

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    check-cast v1, Lq561;

    .line 33
    .line 34
    invoke-virtual {v1}, Lq561;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_8

    .line 39
    .line 40
    invoke-virtual {v1}, Lq561;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/community/ui/posts/PostAttachment;

    .line 45
    .line 46
    instance-of v2, v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getAudioUrl()Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostAudio;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getAudioUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getAudioModeSelected()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "paused"

    .line 77
    .line 78
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostAudio;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    instance-of v2, v1, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostDocument;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getDocumentUrl()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getDocumentName()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getDocumentSize()Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostDocument;->getFileSize()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    instance-of v2, v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 168
    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object v4, v3

    .line 183
    :goto_2
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getEditFileId()Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo;->getPostVideoImage()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 199
    .line 200
    if-eqz v1, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_5
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_6
    if-nez v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedFileUri()Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_7
    new-instance p0, Ltok0;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_8
    invoke-virtual {p1, p6}, Lcom/community/presentation/CommunityViewState;->setEditParentComment(Lcom/community/ui/comment/CommunityComment;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p5}, Lcom/community/presentation/CommunityViewState;->setEditReplyComment(Lcom/community/ui/comment/CommunityComment;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 239
    .line 240
    .line 241
    move-result-object p6

    .line 242
    invoke-interface {p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p6

    .line 246
    check-cast p6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p6

    .line 252
    invoke-interface {p5, p6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    .line 256
    .line 257
    .line 258
    move-result-object p5

    .line 259
    sget-object p6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-interface {p5, p6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object p5

    .line 268
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object p6

    .line 272
    invoke-interface {p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p6

    .line 276
    check-cast p6, Ljava/lang/CharSequence;

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    if-eqz p6, :cond_a

    .line 280
    .line 281
    invoke-interface {p6}, Ljava/lang/CharSequence;->length()I

    .line 282
    .line 283
    .line 284
    move-result p6

    .line 285
    if-nez p6, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    const/4 p6, 0x0

    .line 289
    goto :goto_4

    .line 290
    :cond_a
    :goto_3
    move p6, v0

    .line 291
    :goto_4
    xor-int/2addr p6, v0

    .line 292
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object p6

    .line 296
    invoke-interface {p5, p6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getEditCommentPosition()Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object p5

    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-interface {p5, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getEditCommentId()Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityComment;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p2, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    if-eqz p3, :cond_b

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->isReply()Lfti0;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-interface {p0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getFromReplyPage()Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    return-void
.end method

.method public static final I(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Ld461;Lkqp;Lcti0;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lfti0;Lfti0;)V
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p12 .. p12}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v4

    .line 36
    :goto_0
    if-nez v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/community/ui/hamburger/NavSelectData;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/community/domain/model/BatchChannelData;->isPrivateChannel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v5, 0x1

    .line 65
    if-ne v1, v5, :cond_1

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_1
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_2
    invoke-interface/range {p13 .. p13}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    :cond_3
    invoke-interface/range {p13 .. p13}, Ld461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    :cond_4
    new-instance v4, Lu0l;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    move-object v6, p0

    .line 110
    move-object/from16 v5, p4

    .line 111
    .line 112
    move-object/from16 v7, p5

    .line 113
    .line 114
    move-object/from16 v8, p6

    .line 115
    .line 116
    move-object/from16 v9, p7

    .line 117
    .line 118
    move-object/from16 v10, p8

    .line 119
    .line 120
    move/from16 v11, p9

    .line 121
    .line 122
    move-object/from16 v12, p10

    .line 123
    .line 124
    move-object/from16 v13, p11

    .line 125
    .line 126
    invoke-direct/range {v4 .. v14}, Lu0l;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lkqp;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/comment/CommunityPostPageArgs;Lgm51;Lhap;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v3, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance v1, Lv0l;

    .line 134
    .line 135
    move-object/from16 v5, p4

    .line 136
    .line 137
    invoke-direct {v1, v5, v3}, Lv0l;-><init>(Lcti0;Lhap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v3, v3, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    new-instance v5, Ll0l;

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    move-object v7, p0

    .line 147
    move-object/from16 v9, p2

    .line 148
    .line 149
    move-object/from16 v10, p5

    .line 150
    .line 151
    move-object/from16 v6, p11

    .line 152
    .line 153
    move-object/from16 v8, p13

    .line 154
    .line 155
    invoke-direct/range {v5 .. v11}, Ll0l;-><init>(Lgm51;Lcom/community/presentation/CommunityViewState;Ld461;Ld461;Landroid/content/Context;Lhap;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public static final J(Lkqp;Lcti0;Lcom/community/ui/posts/CommunityPost;Ldlj0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/ui/posts/CommunityPost;",
            "Ldlj0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkzk;->F(Lkqp;Lcti0;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/community/ui/posts/PostUser;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lcom/community/domain/model/b;->b:Lcom/community/domain/model/b;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/community/ui/posts/PostUser;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/posts/PostUser;->getRole()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    .line 64
    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Lkzk$t1;

    .line 69
    .line 70
    invoke-direct {v0, p1, v3}, Lkzk$t1;-><init>(Lcti0;Lhap;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 74
    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    sget-object p0, Ltqk$m;->d:Ltqk$m;

    .line 79
    .line 80
    new-instance p1, Lcom/community/data/model/argument/OpenUserProfileArgs;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/community/ui/posts/PostUser;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {p1, p2}, Lcom/community/data/model/argument/OpenUserProfileArgs;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p3, p0, v3}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    :goto_0
    new-instance v0, Lkzk$s1;

    .line 114
    .line 115
    invoke-direct {v0, p1, v3}, Lkzk$s1;-><init>(Lcti0;Lhap;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 119
    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    sget-object p0, Ltqk$k;->d:Ltqk$k;

    .line 124
    .line 125
    new-instance p1, Lcom/community/data/model/argument/OpenTeacherProfileArgs;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/community/ui/posts/CommunityPost;->getUser()Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/community/ui/posts/PostUser;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/community/ui/posts/PostUser;->getId()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-direct {p1, p2}, Lcom/community/data/model/argument/OpenTeacherProfileArgs;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p1}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p3, p0, v3}, Li711;->a(Ldlj0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-void
.end method

.method public static final K(Lkqp;Lcti0;ZLcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;Lcom/community/presentation/CommunityViewState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;Z",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "Lcom/community/presentation/CommunityViewState;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lkzk$u1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lkzk$u1;-><init>(Lcti0;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;->getPlayVideo()Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p4}, Lcom/community/presentation/CommunityViewState;->getCurrentPlayingAudio()Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public static final L(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v1, Lh1l;

    .line 19
    .line 20
    invoke-direct {v1, p0, v3}, Lh1l;-><init>(Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-static {p1, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lhe1;

    .line 32
    .line 33
    invoke-direct {v0}, Lee1;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    if-ne v3, v2, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v3, Lewk;

    .line 50
    .line 51
    invoke-direct {v3, p0, v4}, Lewk;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-static {v0, v3, p1, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lfe1;

    .line 64
    .line 65
    invoke-direct {v1}, Lee1;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    if-ne v5, v2, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance v5, Lfwk;

    .line 81
    .line 82
    invoke-direct {v5, p0}, Lfwk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-static {v1, v5, p1, v4}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance p1, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public static final M(Landroidx/compose/runtime/Composer;)Lfti0;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    if-ne v2, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v1, Ln1l;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, v0, v2}, Ln1l;-><init>(Landroid/content/Context;Lhap;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lc711;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    check-cast v3, Los00;

    .line 41
    .line 42
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    const/16 v7, 0x30

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v6, p0

    .line 49
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static final a(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/community/presentation/CommunityViewModelV2;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x5a397f14

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v9, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 33
    .line 34
    move-object/from16 v11, p1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 51
    .line 52
    move-object/from16 v12, p2

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v3

    .line 68
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 69
    .line 70
    move-object/from16 v13, p3

    .line 71
    .line 72
    if-nez v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    const/16 v3, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v3, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v3

    .line 86
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 87
    .line 88
    move-object/from16 v14, p4

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_8

    .line 97
    .line 98
    const/16 v3, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v3, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v3

    .line 104
    :cond_9
    const/high16 v3, 0x30000

    .line 105
    .line 106
    and-int/2addr v3, v9

    .line 107
    move-object/from16 v6, p5

    .line 108
    .line 109
    if-nez v3, :cond_b

    .line 110
    .line 111
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_a

    .line 116
    .line 117
    const/high16 v3, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v3, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v3

    .line 123
    :cond_b
    const/high16 v3, 0x180000

    .line 124
    .line 125
    and-int/2addr v3, v9

    .line 126
    move/from16 v7, p6

    .line 127
    .line 128
    if-nez v3, :cond_d

    .line 129
    .line 130
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_c

    .line 135
    .line 136
    const/high16 v3, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v3, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v2, v3

    .line 142
    :cond_d
    const/high16 v3, 0xc00000

    .line 143
    .line 144
    and-int/2addr v3, v9

    .line 145
    move-object/from16 v8, p7

    .line 146
    .line 147
    if-nez v3, :cond_f

    .line 148
    .line 149
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_e

    .line 154
    .line 155
    const/high16 v3, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v3, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v2, v3

    .line 161
    :cond_f
    const v3, 0x492493

    .line 162
    .line 163
    .line 164
    and-int/2addr v3, v2

    .line 165
    const v4, 0x492492

    .line 166
    .line 167
    .line 168
    if-eq v3, v4, :cond_10

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/4 v3, 0x0

    .line 173
    :goto_9
    and-int/lit8 v4, v2, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_12

    .line 180
    .line 181
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_11

    .line 192
    .line 193
    const v3, -0x770da9b7

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    shl-int/lit8 v2, v2, 0x3

    .line 204
    .line 205
    const v3, 0xfffff80

    .line 206
    .line 207
    .line 208
    and-int v19, v2, v3

    .line 209
    .line 210
    move-object/from16 v18, v0

    .line 211
    .line 212
    move-object v15, v6

    .line 213
    move/from16 v16, v7

    .line 214
    .line 215
    move-object/from16 v17, v8

    .line 216
    .line 217
    invoke-static/range {v10 .. v19}, Lylk;->p(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_11
    const v2, -0x7708e5b2

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_13

    .line 242
    .line 243
    new-instance v0, Lruk;

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move-object/from16 v3, p2

    .line 248
    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    move-object/from16 v6, p5

    .line 254
    .line 255
    move/from16 v7, p6

    .line 256
    .line 257
    move-object/from16 v8, p7

    .line 258
    .line 259
    invoke-direct/range {v0 .. v9}, Lruk;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_13
    return-void
.end method

.method public static final b(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 64
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljof0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewState;",
            "Landroid/content/Context;",
            "Lfti0<",
            "Landroid/net/Uri;",
            ">;",
            "Ljof0<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;",
            "Ljof0<",
            "[",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            ">;",
            "Lkqp;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/presentation/CommunityIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lgm51;",
            "ZZ",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v12, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v0, p12

    move-object/from16 v2, p15

    move-object/from16 v3, p16

    move/from16 v4, p18

    const-string v5, "state"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "context"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectedFileUri"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "filePickerLauncher"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "photoPickerLauncher"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "coroutineScope"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "isAddCommentLoading"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cameraImagePickerLauncher"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onAddCommentClicked"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "audioClicks"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCancelEditClicked"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "snackbarHostState"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModelChatBlock"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onHideReply"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x8992f7d

    move-object/from16 v3, p17

    .line 1
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, v4, 0x6

    move/from16 p17, v5

    const/16 v16, 0x2

    if-nez p17, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v4, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v4

    :goto_1
    and-int/lit8 v18, v4, 0x30

    const/16 v19, 0x10

    const/16 v30, 0x20

    if-nez v18, :cond_3

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v30

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v5, v4, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v5, :cond_5

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move/from16 v5, v20

    goto :goto_3

    :cond_4
    move/from16 v5, v18

    :goto_3
    or-int v17, v17, v5

    :cond_5
    and-int/lit16 v5, v4, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v5

    if-nez v22, :cond_8

    and-int/lit16 v5, v4, 0x1000

    if-nez v5, :cond_6

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_4

    :cond_6
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_4
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    move/from16 v5, v21

    :goto_5
    or-int v17, v17, v5

    :cond_8
    and-int/lit16 v5, v4, 0x6000

    const/16 v22, 0x4000

    const/16 v23, 0x2000

    if-nez v5, :cond_b

    const v5, 0x8000

    and-int/2addr v5, v4

    if-nez v5, :cond_9

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_9
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_a

    move/from16 v5, v22

    goto :goto_7

    :cond_a
    move/from16 v5, v23

    :goto_7
    or-int v17, v17, v5

    :cond_b
    const/high16 v5, 0x30000

    and-int v24, v4, v5

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_d

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v26

    goto :goto_8

    :cond_c
    move/from16 v24, v25

    :goto_8
    or-int v17, v17, v24

    :cond_d
    const/high16 v24, 0x180000

    and-int v27, v4, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-nez v27, :cond_f

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_e

    move/from16 v27, v29

    goto :goto_9

    :cond_e
    move/from16 v27, v28

    :goto_9
    or-int v17, v17, v27

    :cond_f
    const/high16 v27, 0xc00000

    and-int v27, v4, v27

    if-nez v27, :cond_12

    const/high16 v27, 0x1000000

    and-int v27, v4, v27

    if-nez v27, :cond_10

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_a

    :cond_10
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    :goto_a
    if-eqz v27, :cond_11

    const/high16 v27, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v27, 0x400000

    :goto_b
    or-int v17, v17, v27

    :cond_12
    const/high16 v27, 0x6000000

    and-int v27, v4, v27

    if-nez v27, :cond_14

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x2000000

    :goto_c
    or-int v17, v17, v27

    :cond_14
    const/high16 v27, 0x30000000

    and-int v27, v4, v27

    move/from16 v32, v5

    if-nez v27, :cond_16

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/high16 v27, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v27, 0x10000000

    :goto_d
    or-int v17, v17, v27

    :cond_16
    move/from16 v5, v17

    and-int/lit8 v17, p19, 0x6

    if-nez v17, :cond_18

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    const/16 v16, 0x4

    :cond_17
    or-int v16, p19, v16

    goto :goto_e

    :cond_18
    move/from16 v16, p19

    :goto_e
    move/from16 v4, p20

    move/from16 v34, v5

    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_1a

    or-int/lit8 v16, v16, 0x30

    :cond_19
    move/from16 v17, v5

    move/from16 v5, p11

    goto :goto_f

    :cond_1a
    and-int/lit8 v17, p19, 0x30

    if-nez v17, :cond_19

    move/from16 v17, v5

    move/from16 v5, p11

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_1b

    move/from16 v19, v30

    :cond_1b
    or-int v16, v16, v19

    :goto_f
    move/from16 v5, p19

    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_1d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    move/from16 v18, v20

    :cond_1c
    or-int v16, v16, v18

    :cond_1d
    move/from16 v8, v16

    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_1f

    or-int/lit16 v8, v8, 0xc00

    move/from16 v16, v0

    :cond_1e
    move/from16 v0, p13

    goto :goto_10

    :cond_1f
    move/from16 v16, v0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_1e

    move/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_20

    const/16 v21, 0x800

    :cond_20
    or-int v8, v8, v21

    :goto_10
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_22

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_21

    goto :goto_11

    :cond_21
    move/from16 v22, v23

    :goto_11
    or-int v8, v8, v22

    goto :goto_12

    :cond_22
    move/from16 v0, p14

    :goto_12
    and-int v18, v5, v32

    if-nez v18, :cond_25

    const/high16 v18, 0x40000

    and-int v18, v5, v18

    if-nez v18, :cond_23

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_13

    :cond_23
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    :goto_13
    if-eqz v18, :cond_24

    move/from16 v25, v26

    :cond_24
    or-int v8, v8, v25

    :cond_25
    and-int v18, v5, v24

    move-object/from16 v0, p16

    if-nez v18, :cond_27

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    move/from16 v28, v29

    :cond_26
    or-int v8, v8, v28

    :cond_27
    const v18, 0x12492493

    and-int v4, v34, v18

    const v5, 0x12492492

    if-ne v4, v5, :cond_29

    const v4, 0x92493

    and-int/2addr v4, v8

    const v5, 0x92492

    if-eq v4, v5, :cond_28

    goto :goto_14

    :cond_28
    const/4 v4, 0x0

    goto :goto_15

    :cond_29
    :goto_14
    const/4 v4, 0x1

    :goto_15
    and-int/lit8 v5, v34, 0x1

    invoke-interface {v3, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v4

    if-eqz v4, :cond_4c

    if-eqz v17, :cond_2a

    const/4 v4, 0x0

    goto :goto_16

    :cond_2a
    move/from16 v4, p11

    :goto_16
    if-eqz v16, :cond_2b

    const/16 v35, 0x0

    goto :goto_17

    :cond_2b
    move/from16 v35, p13

    .line 2
    :goto_17
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v5, Lx7o;->i:Lu761;

    .line 4
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    .line 5
    move-object/from16 v36, v5

    check-cast v36, Lly00;

    .line 6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    .line 7
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v5, v9, :cond_2c

    .line 8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 9
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_2c
    check-cast v5, Lfti0;

    move/from16 p11, v4

    .line 11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_2d

    .line 12
    invoke-static {v3}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    move-result-object v4

    .line 13
    :cond_2d
    check-cast v4, Loz00;

    move-object/from16 p13, v5

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2e

    .line 15
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v5

    .line 16
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_2e
    check-cast v5, Lfti0;

    .line 18
    invoke-static {v3}, Lkzk;->M(Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v37

    .line 19
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 20
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v12, 0x0

    .line 22
    invoke-static {v10, v11, v3, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v10

    .line 23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v16, v11, v30

    xor-long v11, v11, v16

    long-to-int v11, v11

    .line 24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    move/from16 v16, v11

    .line 25
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 26
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v38, v8

    .line 27
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_2f

    const/16 v17, 0x1

    goto :goto_18

    :cond_2f
    const/16 v17, 0x0

    :goto_18
    const/16 v39, 0x0

    if-eqz v17, :cond_4b

    .line 29
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_30

    .line 31
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_19
    move-object/from16 v40, v4

    goto :goto_1a

    .line 32
    :cond_30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_19

    .line 33
    :goto_1a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v3, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 38
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v3, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v3, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v3, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v41, v9

    and-int/lit8 v9, v34, 0xe

    .line 45
    sget v16, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;->$stable:I

    shl-int/lit8 v16, v16, 0x3

    or-int v17, v9, v16

    shr-int/lit8 v18, v38, 0xc

    and-int/lit8 v18, v18, 0x70

    or-int v17, v17, v18

    move-object/from16 v42, v15

    shr-int/lit8 v15, v38, 0x9

    and-int/lit16 v15, v15, 0x1c00

    or-int v15, v17, v15

    move/from16 v17, v15

    .line 46
    new-instance v15, Lrry0;

    invoke-direct {v15}, Lrry0;-><init>()V

    iput-object v13, v15, Lrry0;->a:Ljava/lang/Object;

    .line 47
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    move-result-object v13

    move-object/from16 v18, v13

    if-eqz v18, :cond_31

    const/16 v19, 0x6

    invoke-virtual/range {v18 .. v18}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    move-result v13

    move-object/from16 v43, v12

    const/4 v12, 0x1

    if-ne v13, v12, :cond_32

    const v12, -0x4a2d6d47

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    sget-object v12, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;->COMMUNITY:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;

    new-instance v13, Lkyk;

    invoke-direct {v13, v0, v15}, Lkyk;-><init>(Lkotlin/jvm/functions/Function1;Lrry0;)V

    or-int/lit8 v16, v16, 0x6

    and-int/lit8 v17, v17, 0x70

    or-int v0, v16, v17

    invoke-static {v12, v2, v13, v3, v0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->ChatBlock(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatScreenType;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 49
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_31
    move-object/from16 v43, v12

    const/16 v19, 0x6

    :cond_32
    const v0, -0x4a2b3a31

    .line 50
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 51
    :goto_1b
    iget-object v0, v15, Lrry0;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    .line 52
    invoke-interface {v5, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x1

    xor-int/2addr v0, v12

    if-ne v0, v12, :cond_33

    const/4 v0, 0x1

    goto :goto_1c

    :cond_33
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_4a

    const v0, 0x697fabd

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v34, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v12, v34, 0x70

    or-int/2addr v0, v12

    shl-int/lit8 v12, v34, 0x6

    and-int/lit16 v12, v12, 0x380

    or-int/2addr v0, v12

    .line 55
    invoke-static {v6, v7, v1, v3, v0}, Lkzk;->x(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 56
    invoke-static {v1, v3, v9}, Lkzk;->n(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 57
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 59
    sget-object v13, Lmqv0;->a:Lu761;

    .line 60
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v21

    const-wide/16 v26, 0x0

    const/16 v28, 0x1a

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    .line 62
    invoke-static/range {v20 .. v28}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 63
    sget-object v15, Lmx6;->a:Lzmw;

    .line 64
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    .line 65
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v9

    move-object/from16 v45, v5

    invoke-virtual {v9, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 66
    sget-object v9, Llly0;->a:Llly0$a;

    invoke-static {v12, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 67
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 69
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 70
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 71
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 72
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 73
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 74
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 75
    invoke-static {v5, v6, v12, v9, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 76
    const-string v5, "CommunityPostPage_BottomBar_Row_1"

    const/16 v6, 0x30

    invoke-static {v6, v3, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 77
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    move/from16 v6, v19

    .line 78
    invoke-static {v0, v5, v3, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 79
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v16, v5, v30

    xor-long v5, v5, v16

    long-to-int v5, v5

    .line 80
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 81
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 82
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_34

    const/4 v9, 0x1

    goto :goto_1d

    :cond_34
    const/4 v9, 0x0

    :goto_1d
    if-eqz v9, :cond_49

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_35

    .line 85
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 86
    :cond_35
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 87
    :goto_1e
    invoke-static {v3, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    invoke-static {v3, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v43

    .line 89
    invoke-static {v5, v3, v14, v3, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v42

    .line 90
    invoke-static {v3, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->isEditComment()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v6, Lvk01;->a:Lvk01;

    if-eqz v2, :cond_39

    const v2, 0x25463aff

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    invoke-virtual {v6, v11, v2}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    and-int/lit8 v2, v38, 0xe

    const/4 v9, 0x4

    if-ne v2, v9, :cond_36

    const/4 v2, 0x1

    goto :goto_1f

    :cond_36
    const/4 v2, 0x0

    .line 94
    :goto_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v12, v41

    if-nez v2, :cond_38

    if-ne v9, v12, :cond_37

    goto :goto_20

    :cond_37
    move-object/from16 v2, p10

    goto :goto_21

    .line 95
    :cond_38
    :goto_20
    new-instance v9, Lvwk;

    move-object/from16 v2, p10

    const/4 v7, 0x0

    invoke-direct {v9, v2, v7}, Lvwk;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    :goto_21
    move-object/from16 v20, v9

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 98
    sget v7, Lpbx0;->cancel:I

    invoke-static {v3, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 99
    sget-object v7, Lc67;->a:Lzmw;

    .line 100
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly57;

    .line 101
    invoke-interface {v7}, Ly57;->W()La1f1;

    move-result-object v20

    .line 102
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 103
    invoke-interface {v7}, Lgx6;->getErrorColors()Litv0;

    move-result-object v7

    invoke-virtual {v7, v3}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v3

    .line 104
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 105
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v9, 0x0

    invoke-static {v7, v3, v9}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 107
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_39
    move-object/from16 v2, p10

    move-object/from16 v12, v41

    const/4 v9, 0x0

    const v7, 0x254de64a

    .line 108
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    :goto_22
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 110
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 113
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lgx6;

    move-object/from16 v41, v12

    .line 114
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v12

    move-object/from16 v42, v5

    move-object/from16 p17, v6

    invoke-virtual {v12, v3}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 115
    sget-object v12, Lw3w0;->a:Lw3w0;

    invoke-virtual {v12, v3}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v1

    .line 116
    invoke-static {v11, v2, v5, v6, v1}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 118
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v3}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 119
    invoke-virtual {v12, v3}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v2

    .line 120
    invoke-static {v1, v5, v6, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 121
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 123
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 125
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 127
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 128
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 129
    invoke-static {v1, v2, v6, v5, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 130
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v5, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v5, v2, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/16 v2, 0x36

    .line 132
    invoke-static {v7, v9, v3, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 133
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v16, v5, v30

    xor-long v5, v5, v16

    long-to-int v5, v5

    .line 134
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 135
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 136
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_3a

    const/4 v7, 0x1

    goto :goto_23

    :cond_3a
    const/4 v7, 0x0

    :goto_23
    if-eqz v7, :cond_48

    .line 137
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 138
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_3b

    .line 139
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_24

    .line 140
    :cond_3b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    :goto_24
    invoke-static {v3, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    invoke-static {v3, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    invoke-static {v5, v3, v14, v3, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v5, v42

    .line 144
    invoke-static {v3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getAudioModeSelected()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x69dbc5aa

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "recording"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    move-object/from16 v6, p17

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    .line 147
    invoke-virtual {v6, v0, v11, v12}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_25

    :cond_3c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 149
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->getAudioUrl()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p0

    .line 150
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v5, 0x70000000

    and-int v5, v34, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_3d

    const/4 v9, 0x1

    goto :goto_26

    :cond_3d
    const/4 v9, 0x0

    :goto_26
    or-int/2addr v4, v9

    .line 151
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3f

    move-object/from16 v12, v41

    if-ne v5, v12, :cond_3e

    goto :goto_27

    :cond_3e
    move-object/from16 v14, p9

    goto :goto_28

    .line 152
    :cond_3f
    :goto_27
    new-instance v5, Lwwk;

    move-object/from16 v14, p9

    invoke-direct {v5, v1, v14}, Lwwk;-><init>(Lcom/community/presentation/CommunityViewState;Lkotlin/jvm/functions/Function1;)V

    .line 153
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    :goto_28
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v34, 0x3

    and-int/lit8 v4, v4, 0x70

    move v7, v4

    move-object v4, v3

    move-object v3, v5

    move v5, v7

    move/from16 v8, p11

    move/from16 v7, v34

    .line 155
    invoke-static/range {v0 .. v5}, Lqdq;->b(Landroidx/compose/ui/Modifier;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v4

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move/from16 v62, v7

    move/from16 v26, v8

    move-object v11, v9

    move-object v0, v13

    move/from16 v40, v35

    move-object/from16 v1, v36

    move-object/from16 v4, v37

    const/4 v15, 0x0

    goto/16 :goto_2e

    :cond_40
    move-object/from16 v1, p0

    move-object/from16 v14, p9

    move/from16 v8, p11

    move-object/from16 v6, p17

    move-object v9, v3

    move/from16 v7, v34

    move-object/from16 v12, v41

    const v0, 0x69e383ba

    .line 157
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v3, v40

    .line 158
    invoke-static {v11, v3}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move/from16 v0, v38

    and-int/lit16 v2, v0, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_41

    const/4 v2, 0x1

    goto :goto_29

    :cond_41
    const/4 v2, 0x0

    .line 159
    :goto_29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_42

    if-ne v4, v12, :cond_43

    :cond_42
    move/from16 v38, v0

    goto :goto_2a

    :cond_43
    move/from16 v38, v0

    move/from16 v40, v35

    goto :goto_2b

    .line 161
    :goto_2a
    new-instance v0, Lxwk;

    move-object/from16 v4, p13

    move-object v2, v1

    move/from16 v1, v35

    move-object/from16 v5, v45

    invoke-direct/range {v0 .. v5}, Lxwk;-><init>(ZLcom/community/presentation/CommunityViewState;Loz00;Lfti0;Lfti0;)V

    move/from16 v40, v1

    move-object v1, v2

    .line 162
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 163
    :goto_2b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    .line 164
    invoke-virtual {v6, v2, v0, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 165
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    .line 166
    new-instance v21, La1f1;

    .line 167
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 168
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v42

    const/16 v60, 0x0

    const v61, 0xfffffe

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    move-object/from16 v41, v21

    invoke-direct/range {v41 .. v61}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 169
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    .line 170
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    if-ne v3, v12, :cond_45

    .line 171
    :cond_44
    new-instance v3, Lywk;

    invoke-direct {v3, v1}, Lywk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 172
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    :cond_45
    move-object/from16 v17, v3

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 174
    new-instance v0, Lzwk;

    invoke-direct {v0, v1, v8}, Lzwk;-><init>(Lcom/community/presentation/CommunityViewState;Z)V

    const v3, 0x1e23bdfd

    invoke-static {v3, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v31

    const/high16 v34, 0x30000

    const/16 v35, 0x7dd8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v33, 0x30000000

    move-object/from16 v32, v9

    .line 175
    invoke-static/range {v16 .. v35}, Lxa7;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lw0a0;Lq0a0;ZIILbjk1;Lkotlin/jvm/functions/Function1;Lvri0;Lqdc;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v0, v32

    .line 176
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 178
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 180
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 182
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 183
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_46

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_2c

    :cond_46
    move v9, v2

    .line 184
    :goto_2c
    invoke-static {v3, v9}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v27, v0

    .line 185
    new-instance v0, Lkzk$a;

    move-object/from16 v3, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p12

    move/from16 v5, p14

    move-object v4, v1

    move/from16 v62, v7

    move/from16 v26, v8

    move-object/from16 p11, v13

    move-object/from16 p13, v15

    move-object/from16 v14, v27

    move-object/from16 v1, v36

    move-object/from16 v6, v37

    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object v13, v2

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v12}, Lkzk$a;-><init>(Lly00;Ld461;Lfti0;Lcom/community/presentation/CommunityViewState;ZLfti0;Landroid/content/Context;Ljof0;Lkqp;Ljof0;Lgm51;Ljof0;)V

    move-object v4, v6

    .line 186
    sget-object v2, Lh380;->a:Lh380$a;

    .line 187
    invoke-static {v13, v2, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 188
    sget v0, Lf4x0;->ic_attachments:I

    invoke-static {v0, v14, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v17

    .line 189
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-virtual/range {p0 .. p0}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x7938655b

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, p13

    .line 190
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 191
    invoke-static {v0, v14}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    goto :goto_2d

    :cond_47
    move-object/from16 v0, p13

    const v2, 0x79386d51

    .line 192
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 194
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v14}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    :goto_2d
    new-instance v0, Lf7b;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lf7b;-><init>(JI)V

    const/16 v24, 0x8

    const/16 v25, 0x38

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    .line 196
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v23

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v0, p11

    .line 198
    :goto_2e
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0, v11, v15}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    move/from16 v7, v62

    shr-int/lit8 v0, v7, 0x12

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v7, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v7, 0x380

    or-int/2addr v0, v3

    shr-int/lit8 v3, v38, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    shr-int/lit8 v5, v7, 0x9

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v38, 0xf

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v7, 0x15

    const/high16 v3, 0xe000000

    and-int/2addr v2, v3

    or-int v12, v0, v2

    shr-int/lit8 v0, v7, 0x1b

    and-int/lit8 v13, v0, 0xe

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move-object/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v7, p12

    move/from16 v3, p14

    move-object v9, v1

    move-object/from16 v1, p0

    .line 200
    invoke-static/range {v0 .. v13}, Lkzk;->o(Ld461;Lcom/community/presentation/CommunityViewState;Lfti0;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 201
    invoke-static {v11}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    goto :goto_2f

    .line 202
    :cond_48
    invoke-static {}, Lqbn;->c()V

    throw v39

    .line 203
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v39

    :cond_4a
    move/from16 v26, p11

    move-object v11, v3

    move/from16 v40, v35

    const v0, 0x6f8d189

    .line 204
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 205
    :goto_2f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v12, v26

    move/from16 v14, v40

    goto :goto_30

    .line 206
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    throw v39

    :cond_4c
    move-object v11, v3

    .line 207
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move/from16 v12, p11

    move/from16 v14, p13

    .line 208
    :goto_30
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4d

    move-object v1, v0

    new-instance v0, Laxk;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Laxk;-><init>(Lcom/community/presentation/CommunityViewState;Landroid/content/Context;Lfti0;Ljof0;Ljof0;Lkqp;Ld461;Ljof0;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLgm51;ZZLcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v63

    .line 209
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v0, p8

    .line 14
    .line 15
    const-string v4, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "close"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "comment"

    .line 26
    .line 27
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onCommentActionClick"

    .line 31
    .line 32
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v4, 0x1ac8e6b0

    .line 36
    .line 37
    .line 38
    move-object/from16 v8, p7

    .line 39
    .line 40
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v4, v0, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v0

    .line 60
    :goto_1
    and-int/lit16 v8, v0, 0x180

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v8

    .line 76
    :cond_3
    and-int/lit16 v8, v0, 0xc00

    .line 77
    .line 78
    if-nez v8, :cond_5

    .line 79
    .line 80
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v8, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v8

    .line 92
    :cond_5
    and-int/lit16 v8, v0, 0x6000

    .line 93
    .line 94
    if-nez v8, :cond_7

    .line 95
    .line 96
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    const/16 v8, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v8, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v4, v8

    .line 108
    :cond_7
    const/high16 v8, 0x30000

    .line 109
    .line 110
    and-int/2addr v8, v0

    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    const/high16 v8, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/high16 v8, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v4, v8

    .line 125
    :cond_9
    const/high16 v8, 0x180000

    .line 126
    .line 127
    and-int/2addr v8, v0

    .line 128
    if-nez v8, :cond_b

    .line 129
    .line 130
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const/high16 v8, 0x100000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v8, 0x80000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v4, v8

    .line 142
    :cond_b
    const v8, 0x92483

    .line 143
    .line 144
    .line 145
    and-int/2addr v8, v4

    .line 146
    const v10, 0x92482

    .line 147
    .line 148
    .line 149
    if-eq v8, v10, :cond_c

    .line 150
    .line 151
    const/4 v8, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_c
    const/4 v8, 0x0

    .line 154
    :goto_7
    and-int/lit8 v10, v4, 0x1

    .line 155
    .line 156
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_1b

    .line 161
    .line 162
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 165
    .line 166
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    .line 173
    sget-object v14, Lmqv0;->a:Lu761;

    .line 174
    .line 175
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Liqv0;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    check-cast v16, Liqv0;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    check-cast v17, Liqv0;

    .line 206
    .line 207
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    check-cast v18, Liqv0;

    .line 219
    .line 220
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-static {v1, v15, v9, v13, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    sget-object v15, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Lgx6;

    .line 238
    .line 239
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v11, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    sget-object v11, Llly0;->a:Llly0$a;

    .line 248
    .line 249
    invoke-static {v9, v0, v1, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string v1, "CommunityPostPage_CommentActionBottomSheet_Column_10"

    .line 254
    .line 255
    const/16 v9, 0x30

    .line 256
    .line 257
    invoke-static {v9, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/16 v1, 0x36

    .line 262
    .line 263
    invoke-static {v8, v10, v12, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    const/16 v22, 0x20

    .line 272
    .line 273
    ushr-long v19, v9, v22

    .line 274
    .line 275
    xor-long v9, v9, v19

    .line 276
    .line 277
    long-to-int v9, v9

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v11, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    if-eqz v13, :cond_1a

    .line 300
    .line 301
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_d

    .line 309
    .line 310
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Liqv0;

    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    invoke-static {v0, v12, v12, v2}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Liqv0;

    .line 361
    .line 362
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 363
    .line 364
    invoke-static {v0, v12, v2}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v19

    .line 372
    check-cast v19, Liqv0;

    .line 373
    .line 374
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 378
    .line 379
    .line 380
    move-result v19

    .line 381
    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-static {v0, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    check-cast v6, Liqv0;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move-object v6, v9

    .line 399
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    check-cast v19, Lgx6;

    .line 408
    .line 409
    move-object/from16 v20, v0

    .line 410
    .line 411
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v24

    .line 419
    move-object v0, v13

    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v19, v14

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move-object/from16 v30, v6

    .line 427
    .line 428
    move-object/from16 v28, v8

    .line 429
    .line 430
    move-object/from16 v29, v10

    .line 431
    .line 432
    move-object/from16 v26, v11

    .line 433
    .line 434
    move-object/from16 v6, v19

    .line 435
    .line 436
    move-object/from16 v8, v20

    .line 437
    .line 438
    move-wide/from16 v10, v24

    .line 439
    .line 440
    const/4 v0, 0x0

    .line 441
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    check-cast v8, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    invoke-static {v8, v12, v0}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 458
    .line 459
    .line 460
    sget v8, Lpbx0;->select_an_option:I

    .line 461
    .line 462
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    sget-object v8, Lc67;->a:Lzmw;

    .line 467
    .line 468
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    check-cast v8, Ly57;

    .line 473
    .line 474
    invoke-interface {v8}, Ly57;->q()La1f1;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    check-cast v10, Lgx6;

    .line 483
    .line 484
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v10, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v10

    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x3f1

    .line 495
    .line 496
    move-object/from16 v19, v12

    .line 497
    .line 498
    move-object v12, v8

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    move-object/from16 v16, v15

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v18, v16

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v25, 0x100

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move-object/from16 v31, v18

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v32, v31

    .line 517
    .line 518
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v12, v19

    .line 522
    .line 523
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    check-cast v8, Liqv0;

    .line 528
    .line 529
    invoke-static {v8, v12, v12, v0}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 530
    .line 531
    .line 532
    if-eqz p3, :cond_e

    .line 533
    .line 534
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const/4 v9, 0x1

    .line 539
    if-ne v8, v9, :cond_f

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_e
    const/4 v9, 0x1

    .line 543
    :cond_f
    if-eqz p3, :cond_10

    .line 544
    .line 545
    invoke-virtual/range {p3 .. p3}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    goto :goto_9

    .line 550
    :cond_10
    move-object/from16 v8, v23

    .line 551
    .line 552
    :goto_9
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_19

    .line 565
    .line 566
    :goto_a
    const v8, 0x4503dee6

    .line 567
    .line 568
    .line 569
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 573
    .line 574
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 575
    .line 576
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    instance-of v11, v11, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 585
    .line 586
    const/high16 v13, 0x3f800000    # 1.0f

    .line 587
    .line 588
    if-eqz v11, :cond_11

    .line 589
    .line 590
    const v11, 0x3ecccccd    # 0.4f

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_11
    move v11, v13

    .line 595
    :goto_b
    invoke-static {v2, v11}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    const/high16 v13, 0x380000

    .line 608
    .line 609
    and-int/2addr v13, v4

    .line 610
    const/high16 v15, 0x100000

    .line 611
    .line 612
    if-ne v13, v15, :cond_12

    .line 613
    .line 614
    move v13, v9

    .line 615
    goto :goto_c

    .line 616
    :cond_12
    move v13, v0

    .line 617
    :goto_c
    or-int/2addr v11, v13

    .line 618
    and-int/lit16 v13, v4, 0x380

    .line 619
    .line 620
    const/16 v15, 0x100

    .line 621
    .line 622
    if-ne v13, v15, :cond_13

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_13
    move v9, v0

    .line 626
    :goto_d
    or-int/2addr v9, v11

    .line 627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    if-nez v9, :cond_14

    .line 632
    .line 633
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 634
    .line 635
    if-ne v11, v9, :cond_15

    .line 636
    .line 637
    :cond_14
    new-instance v11, Llvk;

    .line 638
    .line 639
    invoke-direct {v11, v5, v3, v7}, Llvk;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_15
    move-object/from16 v18, v11

    .line 646
    .line 647
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 648
    .line 649
    const/16 v19, 0xf

    .line 650
    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    check-cast v11, Liqv0;

    .line 665
    .line 666
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    check-cast v14, Liqv0;

    .line 691
    .line 692
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 696
    .line 697
    .line 698
    move-result v14

    .line 699
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v15

    .line 703
    check-cast v15, Liqv0;

    .line 704
    .line 705
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v15

    .line 712
    invoke-static {v9, v11, v13, v15, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    const/16 v11, 0x36

    .line 717
    .line 718
    invoke-static {v8, v10, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 723
    .line 724
    .line 725
    move-result-wide v10

    .line 726
    ushr-long v13, v10, v22

    .line 727
    .line 728
    xor-long/2addr v10, v13

    .line 729
    long-to-int v10, v10

    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    if-eqz v13, :cond_18

    .line 743
    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 748
    .line 749
    .line 750
    move-result v13

    .line 751
    if-eqz v13, :cond_16

    .line 752
    .line 753
    move-object/from16 v13, v26

    .line 754
    .line 755
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 756
    .line 757
    .line 758
    :goto_e
    move-object/from16 v13, v27

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 762
    .line 763
    .line 764
    goto :goto_e

    .line 765
    :goto_f
    invoke-static {v12, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v8, v28

    .line 769
    .line 770
    invoke-static {v12, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v8, v29

    .line 774
    .line 775
    move-object/from16 v11, v30

    .line 776
    .line 777
    invoke-static {v10, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Liqv0;

    .line 788
    .line 789
    invoke-static {v1, v12, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Liqv0;

    .line 798
    .line 799
    invoke-static {v2, v12, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v10

    .line 803
    sget v1, Lf4x0;->ic_pencil_alt_outline:I

    .line 804
    .line 805
    invoke-static {v1, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    sget-object v1, Lzx81;->a:Lzx81;

    .line 810
    .line 811
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    move-object/from16 v1, v32

    .line 816
    .line 817
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lgx6;

    .line 822
    .line 823
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v1

    .line 831
    new-instance v14, Lf7b;

    .line 832
    .line 833
    const/4 v11, 0x5

    .line 834
    invoke-direct {v14, v1, v2, v11}, Lf7b;-><init>(JI)V

    .line 835
    .line 836
    .line 837
    const/16 v16, 0x8

    .line 838
    .line 839
    const/16 v17, 0x38

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    move-object/from16 v19, v12

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    move-object/from16 v15, v19

    .line 847
    .line 848
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object v12, v15

    .line 852
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Liqv0;

    .line 857
    .line 858
    invoke-static {v1, v12, v12, v0}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    if-eqz p5, :cond_17

    .line 862
    .line 863
    sget v1, Lpbx0;->edit_reply:I

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_17
    sget v1, Lpbx0;->edit_comment:I

    .line 867
    .line 868
    :goto_10
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    const/16 v20, 0x0

    .line 873
    .line 874
    const/16 v21, 0x3fd

    .line 875
    .line 876
    const/4 v8, 0x0

    .line 877
    const-wide/16 v10, 0x0

    .line 878
    .line 879
    move-object/from16 v19, v12

    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    const/4 v13, 0x0

    .line 883
    const/4 v14, 0x0

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    move-object/from16 v12, v19

    .line 895
    .line 896
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    invoke-static {v12, v0}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 900
    .line 901
    .line 902
    shr-int/lit8 v0, v4, 0x9

    .line 903
    .line 904
    and-int/lit8 v0, v0, 0x7e

    .line 905
    .line 906
    shr-int/lit8 v1, v4, 0xc

    .line 907
    .line 908
    and-int/lit16 v1, v1, 0x380

    .line 909
    .line 910
    or-int/2addr v0, v1

    .line 911
    shl-int/lit8 v1, v4, 0x3

    .line 912
    .line 913
    and-int/lit16 v1, v1, 0x1c00

    .line 914
    .line 915
    or-int/2addr v0, v1

    .line 916
    const v1, 0xe000

    .line 917
    .line 918
    .line 919
    shr-int/lit8 v2, v4, 0x3

    .line 920
    .line 921
    and-int/2addr v1, v2

    .line 922
    or-int v8, v0, v1

    .line 923
    .line 924
    move-object v2, v5

    .line 925
    move-object v5, v3

    .line 926
    move-object v3, v2

    .line 927
    move-object/from16 v2, p3

    .line 928
    .line 929
    move/from16 v6, p5

    .line 930
    .line 931
    move-object v4, v7

    .line 932
    move-object v7, v12

    .line 933
    invoke-static/range {v2 .. v8}, Lkzk;->r(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    goto :goto_11

    .line 940
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v23

    .line 944
    :cond_19
    const v0, 0x451f1da8

    .line 945
    .line 946
    .line 947
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    goto :goto_12

    .line 957
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 958
    .line 959
    .line 960
    throw v23

    .line 961
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 962
    .line 963
    .line 964
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    if-eqz v9, :cond_1c

    .line 969
    .line 970
    new-instance v0, Lmvk;

    .line 971
    .line 972
    move-object/from16 v1, p0

    .line 973
    .line 974
    move/from16 v2, p1

    .line 975
    .line 976
    move-object/from16 v3, p2

    .line 977
    .line 978
    move-object/from16 v4, p3

    .line 979
    .line 980
    move-object/from16 v5, p4

    .line 981
    .line 982
    move/from16 v6, p5

    .line 983
    .line 984
    move-object/from16 v7, p6

    .line 985
    .line 986
    move/from16 v8, p8

    .line 987
    .line 988
    invoke-direct/range {v0 .. v8}, Lmvk;-><init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function1;I)V

    .line 989
    .line 990
    .line 991
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 992
    .line 993
    :cond_1c
    return-void
.end method

.method public static final d(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x372fd8a5

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v13, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v13

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getLikeLoading()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const v2, 0x28ed7eb9

    .line 66
    .line 67
    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v2, v14, v13}, Ll5l;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    const v2, 0x28ee78c8

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v14}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget v3, Lf4x0;->ic_community_comment_like:I

    .line 108
    .line 109
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v4, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getLiked()Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    const/4 v7, 0x5

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    const v6, 0x2a9c71e3

    .line 137
    .line 138
    .line 139
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lmx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lgx6;

    .line 149
    .line 150
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v8, v9, v14, v7}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_3
    move-object v9, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const v6, 0x2a9c7d64

    .line 165
    .line 166
    .line 167
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Lmx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lgx6;

    .line 177
    .line 178
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v6, v14}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    invoke-static {v8, v9, v14, v7}, Ldej1;->b(JLandroidx/compose/runtime/Composer;I)Lf7b;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_3

    .line 191
    :goto_4
    const/16 v11, 0x8

    .line 192
    .line 193
    const/16 v12, 0x38

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    move-object v10, v14

    .line 199
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2, v14, v13}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getNumberOfLikes()Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    sget-object v2, Lc67;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ly57;

    .line 243
    .line 244
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getLiked()Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_5

    .line 263
    .line 264
    const v2, 0x2a9ca72a

    .line 265
    .line 266
    .line 267
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Lmx6;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lgx6;

    .line 277
    .line 278
    invoke-static {v2, v14}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    :goto_5
    move-wide v5, v2

    .line 283
    goto :goto_6

    .line 284
    :cond_5
    const v2, 0x2a9caed0

    .line 285
    .line 286
    .line 287
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    sget-object v2, Lmx6;->a:Lzmw;

    .line 291
    .line 292
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Lgx6;

    .line 297
    .line 298
    invoke-static {v2, v14}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    goto :goto_5

    .line 303
    :goto_6
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x3f1

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v8, 0x0

    .line 308
    const/4 v9, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_7

    .line 328
    .line 329
    new-instance v3, Lpyk;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1}, Lpyk;-><init>(Lcom/community/ui/comment/CommunityComment;I)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_7
    return-void
.end method

.method public static final e(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x422395a0

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_2
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const v2, -0x54fcf08d

    .line 68
    .line 69
    .line 70
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v2, Lc67;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ly57;

    .line 101
    .line 102
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    sget-object v2, Lmx6;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lgx6;

    .line 113
    .line 114
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x3f1

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    :goto_3
    const v2, -0x54f9d03e

    .line 140
    .line 141
    .line 142
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    .line 151
    .line 152
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    new-instance v3, Luuk;

    .line 159
    .line 160
    invoke-direct {v3, v0, v1}, Luuk;-><init>(Lcom/community/ui/comment/CommunityComment;I)V

    .line 161
    .line 162
    .line 163
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "ZZ",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lcom/community/domain/model/UserProfileData;",
            "ZZZ",
            "Lgm51;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostAudio;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/community/models/CommentActionClicks;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/posts/PostAttachment$PostImageVideo$PostImageVideoType;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "-",
            "Lcom/community/domain/usecases/GetCommentRepliesUseCase$PageData;",
            "Lkotlin/Unit;",
            ">;",
            "Lzxb0;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v14, p11

    move-object/from16 v6, p12

    move-object/from16 v3, p13

    move-object/from16 v5, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v1, p22

    const-string v0, "comment"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    const-string v0, "snackbarHostState"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReplyClicked"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLikeClicked"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playPauseAudio"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReportComment"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProfileClicked"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCommentActionClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onUnderReviewClicked"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onVideoClicked"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImageClicked"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onViewRepliesClicked"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listState"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x6a8f8af0    # 8.676625E25f

    move-object/from16 v1, p23

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    and-int/lit8 v1, p27, 0x1

    const/16 v17, 0x4

    const/16 v18, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v19, p24, 0x6

    move/from16 p23, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v19, p24, 0x6

    move/from16 p23, v1

    move-object/from16 v1, p0

    if-nez v19, :cond_2

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1

    move/from16 v19, v17

    goto :goto_0

    :cond_1
    move/from16 v19, v18

    :goto_0
    or-int v19, p24, v19

    goto :goto_1

    :cond_2
    move/from16 v19, p24

    :goto_1
    and-int/lit8 v20, p24, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v20

    if-eqz v20, :cond_3

    move/from16 v20, v22

    goto :goto_2

    :cond_3
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_4
    move/from16 v1, p24

    and-int/lit16 v2, v1, 0x180

    const/16 v20, 0x80

    move/from16 v23, v2

    move/from16 v2, p2

    if-nez v23, :cond_6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_5

    const/16 v23, 0x100

    goto :goto_3

    :cond_5
    move/from16 v23, v20

    :goto_3
    or-int v19, v19, v23

    :cond_6
    and-int/lit16 v2, v1, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v2

    if-nez v24, :cond_8

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v24, 0x800

    goto :goto_4

    :cond_7
    move/from16 v24, v23

    :goto_4
    or-int v19, v19, v24

    :cond_8
    and-int/lit16 v2, v1, 0x6000

    const/16 v24, 0x2000

    if-nez v2, :cond_a

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/16 v25, 0x4000

    goto :goto_5

    :cond_9
    move/from16 v25, v24

    :goto_5
    or-int v19, v19, v25

    goto :goto_6

    :cond_a
    move-object/from16 v2, p4

    :goto_6
    const/high16 v25, 0x180000

    and-int v26, p24, v25

    const/high16 v27, 0x80000

    move/from16 v1, p6

    if-nez v26, :cond_c

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x100000

    goto :goto_7

    :cond_b
    move/from16 v26, v27

    :goto_7
    or-int v19, v19, v26

    :cond_c
    const/high16 v26, 0xc00000

    and-int v28, p24, v26

    const/high16 v29, 0x400000

    move/from16 v1, p7

    if-nez v28, :cond_e

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_d

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_d
    move/from16 v28, v29

    :goto_8
    or-int v19, v19, v28

    :cond_e
    const/high16 v28, 0x6000000

    and-int v30, p24, v28

    const/high16 v32, 0x2000000

    if-nez v30, :cond_10

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    const/high16 v30, 0x4000000

    goto :goto_9

    :cond_f
    move/from16 v30, v32

    :goto_9
    or-int v19, v19, v30

    :cond_10
    move/from16 v1, p27

    and-int/lit16 v2, v1, 0x200

    const/high16 v30, 0x10000000

    const/high16 v33, 0x20000000

    const/high16 v34, 0x30000000

    if-eqz v2, :cond_12

    or-int v19, v19, v34

    :cond_11
    :goto_a
    move/from16 v1, v19

    goto :goto_c

    :cond_12
    and-int v35, p24, v34

    move/from16 v1, p9

    if-nez v35, :cond_11

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v35

    if-eqz v35, :cond_13

    move/from16 v35, v33

    goto :goto_b

    :cond_13
    move/from16 v35, v30

    :goto_b
    or-int v19, v19, v35

    goto :goto_a

    :goto_c
    move/from16 v19, v2

    move/from16 v2, p25

    and-int/lit8 v35, v2, 0x6

    if-nez v35, :cond_15

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v17

    goto :goto_d

    :cond_14
    move/from16 v35, v18

    :goto_d
    or-int v35, v2, v35

    goto :goto_e

    :cond_15
    move/from16 v35, v2

    :goto_e
    and-int/lit8 v36, v2, 0x30

    if-nez v36, :cond_17

    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16

    move/from16 v36, v22

    goto :goto_f

    :cond_16
    move/from16 v36, v21

    :goto_f
    or-int v35, v35, v36

    :cond_17
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_19

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    const/16 v13, 0x100

    goto :goto_10

    :cond_18
    move/from16 v13, v20

    :goto_10
    or-int v35, v35, v13

    :cond_19
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_1b

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/16 v23, 0x800

    :cond_1a
    or-int v35, v35, v23

    :cond_1b
    and-int/lit16 v13, v2, 0x6000

    if-nez v13, :cond_1d

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v35, v35, v24

    :cond_1d
    const/high16 v13, 0x30000

    and-int/2addr v13, v2

    if-nez v13, :cond_1f

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1e

    const/high16 v13, 0x20000

    goto :goto_11

    :cond_1e
    const/high16 v13, 0x10000

    :goto_11
    or-int v35, v35, v13

    :cond_1f
    and-int v13, v2, v25

    if-nez v13, :cond_21

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_20

    const/high16 v27, 0x100000

    :cond_20
    or-int v35, v35, v27

    :cond_21
    and-int v13, v2, v26

    if-nez v13, :cond_23

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/high16 v29, 0x800000

    :cond_22
    or-int v35, v35, v29

    :cond_23
    and-int v13, v2, v28

    if-nez v13, :cond_25

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    const/high16 v32, 0x4000000

    :cond_24
    or-int v35, v35, v32

    :cond_25
    and-int v13, v2, v34

    if-nez v13, :cond_27

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    move/from16 v30, v33

    :cond_26
    or-int v35, v35, v30

    :cond_27
    move/from16 v13, p26

    and-int/lit8 v23, v13, 0x6

    if-nez v23, :cond_29

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_28

    goto :goto_12

    :cond_28
    move/from16 v17, v18

    :goto_12
    or-int v17, v13, v17

    goto :goto_13

    :cond_29
    move/from16 v17, v13

    :goto_13
    and-int/lit8 v18, v13, 0x30

    move/from16 v2, p21

    if-nez v18, :cond_2b

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v21, v22

    :cond_2a
    or-int v17, v17, v21

    :cond_2b
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_2d

    move-object/from16 v3, p22

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    const/16 v20, 0x100

    :cond_2c
    or-int v17, v17, v20

    :goto_14
    move/from16 v3, v17

    goto :goto_15

    :cond_2d
    move-object/from16 v3, p22

    goto :goto_14

    :goto_15
    const v17, 0x12482493

    and-int v6, v1, v17

    const v7, 0x12482492

    if-ne v6, v7, :cond_2f

    const v6, 0x12492493

    and-int v6, v35, v6

    const v7, 0x12492492

    if-ne v6, v7, :cond_2f

    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_2e

    goto :goto_16

    :cond_2e
    const/4 v6, 0x0

    goto :goto_17

    :cond_2f
    :goto_16
    const/4 v6, 0x1

    :goto_17
    and-int/lit8 v7, v1, 0x1

    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_72

    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz p23, :cond_30

    move-object v6, v7

    goto :goto_18

    :cond_30
    move-object/from16 v6, p0

    :goto_18
    and-int/lit8 v17, p27, 0x20

    if-eqz v17, :cond_31

    const/16 v33, 0x0

    goto :goto_19

    :cond_31
    move/from16 v33, p5

    :goto_19
    if-eqz v19, :cond_32

    const/16 v34, 0x0

    goto :goto_1a

    :cond_32
    move/from16 v34, p9

    .line 2
    :goto_1a
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    move-result-object v14

    .line 4
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    .line 5
    check-cast v14, Landroid/content/Context;

    move/from16 v36, v3

    .line 6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 p0, v14

    .line 7
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v14, :cond_33

    .line 8
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 9
    invoke-static {v3, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 10
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 11
    :cond_33
    move-object/from16 v37, v3

    check-cast v37, Lkqp;

    const v3, 0x70b323c8

    .line 12
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 13
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v3

    if-eqz v3, :cond_71

    .line 14
    invoke-static {v3, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v9

    const v10, 0x671a9c9b

    .line 15
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 16
    instance-of v10, v3, Landroidx/lifecycle/f;

    if-eqz v10, :cond_34

    .line 17
    move-object v10, v3

    check-cast v10, Landroidx/lifecycle/f;

    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v10

    goto :goto_1b

    .line 18
    :cond_34
    sget-object v10, Llhq$a;->b:Llhq$a;

    :goto_1b
    const-class v11, Lcom/community/presentation/CommunityViewModelV2;

    .line 19
    invoke-static {v11, v3, v9, v10, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v3

    .line 20
    move-object v9, v3

    check-cast v9, Lcom/community/presentation/CommunityViewModelV2;

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    .line 21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_35

    .line 22
    new-instance v11, Lyxk;

    invoke-direct {v11, v3}, Lyxk;-><init>(I)V

    .line 23
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_35
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v10, v11, v0, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfti0;

    .line 25
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v11

    .line 26
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 27
    check-cast v11, Lly00;

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    .line 28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_36

    .line 29
    new-instance v11, Ldyk;

    move-object/from16 p9, v9

    const/4 v9, 0x0

    invoke-direct {v11, v9}, Ldyk;-><init>(I)V

    .line 30
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_36
    move-object/from16 p9, v9

    const/4 v9, 0x0

    .line 31
    :goto_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v3, v11, v0, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti0;

    .line 32
    invoke-static {v0}, Lkzk;->M(Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v38

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    .line 33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_37

    .line 34
    new-instance v11, Leyk;

    invoke-direct {v11, v9}, Leyk;-><init>(I)V

    .line 35
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_37
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v3, v11, v0, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti0;

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_38

    .line 38
    new-instance v9, Lfyk;

    invoke-direct {v9, v11}, Lfyk;-><init>(I)V

    .line 39
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_38
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x30

    invoke-static {v3, v9, v0, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti0;

    .line 41
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 42
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    move/from16 v39, v1

    const/4 v1, 0x0

    if-nez v9, :cond_39

    if-ne v11, v14, :cond_3a

    .line 43
    :cond_39
    new-instance v11, Lkzk$b;

    invoke-direct {v11, v10, v4, v1}, Lkzk$b;-><init>(Lfti0;Lcom/community/ui/comment/CommunityComment;Lhap;)V

    .line 44
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 45
    :cond_3a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "CommunityPostPage_CommunityCommentItem_Column_5"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v9, v39, 0xe

    invoke-static {v9, v0, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 47
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 48
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    move-object/from16 p5, v1

    const/4 v1, 0x0

    .line 49
    invoke-static {v11, v9, v0, v1}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v11

    .line 50
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v1

    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 52
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 53
    sget-object v17, Lswn;->K:Lswn$a;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v6

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 54
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_70

    .line 55
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 56
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_3b

    .line 57
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 58
    :cond_3b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 59
    :goto_1d
    invoke-static {v0, v11, v0, v2, v1}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 60
    invoke-static {v0, v1, v0, v0, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 61
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 62
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 63
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 65
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 66
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 68
    invoke-static {v7, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 69
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/4 v6, 0x6

    .line 70
    invoke-static {v1, v3, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 71
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    move-result v11

    .line 72
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 73
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 74
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v12

    .line 75
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    move-result v17

    if-eqz v17, :cond_6f

    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_3c

    .line 78
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 79
    :cond_3c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 80
    :goto_1e
    invoke-static {v0, v3, v0, v6, v11}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 81
    invoke-static {v0, v3, v0, v0, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 82
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 83
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 84
    invoke-static {v2, v0, v7}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 85
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v3

    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const v2, 0xe000

    and-int v2, v35, v2

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_1f

    :cond_3d
    const/4 v3, 0x0

    .line 86
    :goto_1f
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3e

    if-ne v6, v14, :cond_3f

    .line 88
    :cond_3e
    new-instance v6, Lgyk;

    invoke-direct {v6, v5, v4}, Lgyk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityComment;)V

    .line 89
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    :cond_3f
    move-object/from16 v21, v6

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 91
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getCommenterImage()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v17

    sget v6, Lf4x0;->ic_leaderboard_profile:I

    const/4 v11, 0x0

    invoke-static {v6, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v18

    invoke-static {v6, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v19

    const/16 v21, 0x240

    const/16 v22, 0x3f8

    move-object/from16 v20, v0

    .line 92
    invoke-static/range {v17 .. v22}, Lcoil/compose/d;->b(Ljava/lang/Object;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    move-result-object v17

    move-object/from16 v24, v20

    .line 93
    sget-object v41, Lzx81;->a:Lzx81;

    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    const/16 v25, 0x0

    const/16 v26, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v3

    .line 94
    invoke-static/range {v17 .. v26}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v11, v24

    .line 95
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 96
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v11, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 98
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 99
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 101
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 102
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 103
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v3

    invoke-virtual {v3, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 104
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 105
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 107
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 108
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 110
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v15

    .line 111
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 113
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 114
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 116
    invoke-static {v3, v6, v8, v15}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v3

    .line 117
    invoke-static {v7, v0, v12, v13, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 118
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 119
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 120
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v12

    .line 121
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 122
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 124
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 125
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 127
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 128
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 130
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v15

    .line 131
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 132
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 133
    invoke-static {v3, v6, v15, v8}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    move-result-object v3

    .line 134
    invoke-static {v0, v12, v13, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 135
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 136
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 138
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 139
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 140
    invoke-static {v6, v11, v0, v3}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 141
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    const/4 v6, 0x6

    .line 142
    invoke-static {v9, v3, v11, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 143
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ldwe0;->a(J)I

    move-result v6

    .line 144
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 145
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 146
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 147
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_6e

    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_40

    .line 150
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 151
    :cond_40
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 152
    :goto_20
    invoke-static {v11, v3, v11, v8, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 153
    invoke-static {v11, v3, v11, v11, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 154
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/community/domain/model/PostStatus$InActive;

    if-eqz v0, :cond_41

    const v0, 0x57ee7688

    .line 155
    invoke-static {v11, v0}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 156
    check-cast v0, Lgx6;

    .line 157
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    const/16 v21, 0x30

    const/16 v22, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v11

    .line 158
    invoke-static/range {v17 .. v22}, Lcom/community/ui/posts/c;->r(JZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v20

    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v43, p9

    move-object v0, v8

    move/from16 v32, v34

    goto/16 :goto_43

    :cond_41
    move-object v8, v11

    const v0, 0x57f7d357

    .line 160
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    const/16 v15, 0x36

    .line 162
    invoke-static {v1, v0, v8, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 163
    invoke-static {v8}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ldwe0;->a(J)I

    move-result v3

    .line 164
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 165
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 166
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v11

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    invoke-static {v12}, Ls74;->b(Lqy4;)Z

    move-result v12

    if-eqz v12, :cond_6d

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_42

    .line 170
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    .line 171
    :cond_42
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    :goto_21
    invoke-static {v8, v0, v8, v6, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 173
    invoke-static {v8, v0, v8, v8, v9}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_43

    const/4 v0, 0x1

    goto :goto_22

    :cond_43
    const/4 v0, 0x0

    .line 174
    :goto_22
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 175
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_44

    if-ne v3, v14, :cond_45

    .line 176
    :cond_44
    new-instance v3, Lhyk;

    invoke-direct {v3, v5, v4}, Lhyk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityComment;)V

    .line 177
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    :cond_45
    move-object/from16 v24, v3

    check-cast v24, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v17

    move-object/from16 v0, v20

    .line 179
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getCommenterName()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 180
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 181
    invoke-interface {v3}, Ly57;->I()La1f1;

    move-result-object v21

    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 182
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 183
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v29, 0x0

    const/16 v30, 0x3f0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v8

    .line 184
    invoke-static/range {v17 .. v30}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 185
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 186
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 188
    sget-object v3, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/community/domain/model/b$a;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    const v3, 0x2bf7a052

    .line 189
    invoke-static {v8, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 190
    check-cast v3, Liqv0;

    .line 191
    invoke-static {v3, v8, v0}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 192
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 193
    invoke-static {v3}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v3

    sget-object v6, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    if-ne v3, v6, :cond_46

    const/4 v3, 0x1

    goto :goto_23

    :cond_46
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_47

    const v3, 0x16b2f83

    .line 194
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v3, Lf4x0;->ic_community_user_verified:I

    const/4 v11, 0x0

    :goto_24
    invoke-static {v3, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v17, v3

    goto :goto_25

    :cond_47
    const/4 v11, 0x0

    const v3, 0x16b37e4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 195
    sget v3, Lf4x0;->ic_moderator_verified:I

    goto :goto_24

    .line 196
    :goto_25
    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    const/16 v25, 0x8

    const/16 v26, 0x78

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    .line 197
    invoke-static/range {v17 .. v26}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 198
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 199
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 201
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_26

    :cond_48
    const v3, 0x2c00a8ba

    .line 202
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    :goto_26
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 204
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v19

    sget v3, Lf4x0;->dot_grey:I

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v17

    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 206
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 207
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 208
    new-instance v3, Lf7b;

    const/4 v13, 0x5

    invoke-direct {v3, v6, v7, v13}, Lf7b;-><init>(JI)V

    const/16 v25, 0x8

    const/16 v26, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    .line 209
    invoke-static/range {v17 .. v26}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 210
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 211
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v3, v39, 0x6

    and-int/lit8 v3, v3, 0x70

    .line 213
    invoke-static {v10, v4, v8, v3}, Lkzk;->v(Lfti0;Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V

    .line 214
    sget-object v3, Lvk01;->a:Lvk01;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v6}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v8, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 215
    invoke-virtual {v4}, Lcom/community/ui/comment/CommunityComment;->getPinnedComment()Lfti0;

    move-result-object v7

    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4c

    const v7, 0x2c0a3ad1

    .line 216
    invoke-static {v8, v7}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    .line 217
    check-cast v7, Liqv0;

    .line 218
    invoke-static {v7, v8, v0}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 219
    invoke-static {}, Landroidx/compose/foundation/shape/b;->h()Lfj01;

    move-result-object v9

    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    const/16 v7, 0x4000

    if-ne v2, v7, :cond_49

    const/4 v2, 0x1

    goto :goto_27

    :cond_49
    const/4 v2, 0x0

    .line 220
    :goto_27
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4a

    if-ne v7, v14, :cond_4b

    .line 222
    :cond_4a
    new-instance v7, Lzxk;

    invoke-direct {v7, v5, v4}, Lzxk;-><init>(Lkotlin/jvm/functions/Function1;Lcom/community/ui/comment/CommunityComment;)V

    .line 223
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    :cond_4b
    move-object/from16 v21, v7

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 225
    sget v2, Lf4x0;->ic_pin_cm:I

    const/4 v11, 0x0

    invoke-static {v2, v8, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v17

    .line 226
    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v18

    const/16 v25, 0x8

    const/16 v26, 0x78

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v8

    .line 227
    invoke-static/range {v17 .. v26}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_4c
    const v2, 0x2c12435a

    .line 228
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    shr-int/lit8 v2, v39, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v7, v35, 0xc

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v2

    move-object/from16 v9, p16

    .line 229
    invoke-static {v4, v10, v9, v8, v7}, Lkzk;->y(Lcom/community/ui/comment/CommunityComment;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 230
    invoke-static {v4, v8, v2}, Lkzk;->p(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V

    .line 231
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 232
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 233
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    const/4 v11, 0x0

    .line 234
    invoke-static {v7, v8, v8, v11}, Lrlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 235
    invoke-static {v4, v8, v2}, Lkzk;->e(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v7, v35, 0x12

    and-int/lit8 v10, v7, 0x70

    or-int/2addr v10, v2

    and-int/lit16 v7, v7, 0x380

    or-int/2addr v7, v10

    shl-int/lit8 v10, v35, 0x3

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v7, v10

    shl-int/lit8 v10, v36, 0xf

    const/high16 v11, 0x70000

    and-int/2addr v11, v10

    or-int/2addr v7, v11

    const/high16 v31, 0x380000

    and-int v11, v10, v31

    or-int/2addr v7, v11

    const/high16 v36, 0x1c00000

    and-int v10, v10, v36

    or-int v12, v7, v10

    move-object/from16 v7, p9

    move-object/from16 v6, p12

    move-object/from16 v5, p18

    move/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v42, v3

    move-object v3, v4

    move-object v11, v8

    move-object/from16 v4, p17

    move-object/from16 v8, p20

    .line 236
    invoke-static/range {v3 .. v12}, Lkzk;->a(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lcom/community/presentation/CommunityViewModelV2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v43, v7

    move-object v3, v11

    .line 237
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 238
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    const/4 v11, 0x0

    invoke-static {v4, v3, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 240
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    .line 241
    invoke-static {v1, v4, v3, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v4

    .line 242
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 243
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 244
    invoke-static {v3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 245
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v8

    .line 246
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    move-result v9

    if-eqz v9, :cond_6c

    .line 247
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_4d

    .line 249
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 250
    :cond_4d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    :goto_29
    invoke-static {v3, v4, v3, v6, v5}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v4

    .line 252
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v4

    invoke-static {v3, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v4

    invoke-static {v3, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    .line 256
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 257
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 258
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v6, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 259
    invoke-virtual/range {p3 .. p3}, Lcom/community/ui/comment/CommunityComment;->getLiked()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4e

    const v6, -0x54e8fcb6

    .line 260
    invoke-static {v3, v6}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 261
    check-cast v6, Lgx6;

    .line 262
    invoke-static {v6, v3}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    goto :goto_2a

    :cond_4e
    const v6, -0x54e8f1d7

    .line 263
    invoke-static {v3, v6}, Lczk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    .line 264
    check-cast v6, Lgx6;

    .line 265
    invoke-static {v6, v3}, Li8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 266
    :goto_2a
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 267
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v8

    .line 269
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 270
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 271
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 272
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 273
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v7

    .line 274
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liqv0;

    .line 275
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v7

    .line 276
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v8

    .line 277
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 279
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v9

    .line 280
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liqv0;

    .line 281
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 282
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v8, v3

    .line 283
    new-instance v3, Lkzk$c;

    move-object/from16 v13, p0

    move-object/from16 v6, p4

    move/from16 v7, p7

    move-object/from16 v12, p8

    move-object/from16 v10, p11

    move-object v15, v5

    move-object/from16 p0, v14

    move/from16 v44, v35

    move-object/from16 v11, v37

    move-object/from16 v9, v38

    move/from16 v5, p2

    move-object/from16 v35, v0

    move-object v0, v4

    move-object v14, v8

    move-object/from16 v4, p3

    move/from16 v8, p6

    invoke-direct/range {v3 .. v13}, Lkzk$c;-><init>(Lcom/community/ui/comment/CommunityComment;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Lkotlin/jvm/functions/Function2;Lkqp;Lgm51;Landroid/content/Context;)V

    move-object v10, v13

    move-object v13, v4

    invoke-static {v15, v3}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x36

    .line 284
    invoke-static {v1, v0, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 285
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ldwe0;->a(J)I

    move-result v4

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 287
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 288
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v6

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    move-result v7

    if-eqz v7, :cond_6b

    .line 290
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_4f

    .line 292
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 293
    :cond_4f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    :goto_2b
    invoke-static {v14, v0, v14, v5, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 295
    invoke-static {v14, v0, v14, v14, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 296
    invoke-static {v13, v14, v2}, Lkzk;->d(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 299
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v14, v3}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    if-nez v34, :cond_57

    const v0, -0x481efcab

    .line 301
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 303
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/community/domain/model/PostStatus$UnderReview;

    if-eqz v2, :cond_50

    const v6, 0x3ecccccd    # 0.4f

    :goto_2c
    move-object/from16 v2, v35

    goto :goto_2d

    :cond_50
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2c

    .line 304
    :goto_2d
    invoke-static {v2, v6}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 305
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 306
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    .line 308
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 309
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 310
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v19, 0x0

    .line 311
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 312
    new-instance v4, Lkzk$d;

    move/from16 v15, p1

    move-object/from16 v5, p10

    invoke-direct {v4, v15, v13, v5}, Lkzk$d;-><init>(ZLcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v4}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v4, 0x36

    .line 313
    invoke-static {v1, v0, v14, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 314
    invoke-static {v14}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ldwe0;->a(J)I

    move-result v4

    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 316
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 317
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v7

    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    move-result v8

    if-eqz v8, :cond_56

    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_51

    .line 321
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 322
    :cond_51
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    :goto_2e
    invoke-static {v14, v0, v14, v6, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    .line 324
    invoke-static {v14, v0, v14, v14, v3}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v0

    .line 325
    check-cast v0, Liqv0;

    .line 326
    invoke-static {v0, v14, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 327
    sget v3, Lf4x0;->ic_community_comment_reply:I

    const/4 v4, 0x0

    invoke-static {v3, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 328
    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    .line 329
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 330
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 331
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    move-object v8, v9

    .line 332
    new-instance v9, Lf7b;

    const/4 v12, 0x5

    invoke-direct {v9, v6, v7, v12}, Lf7b;-><init>(JI)V

    move-object v6, v11

    const/16 v11, 0x8

    move/from16 v45, v12

    const/16 v12, 0x38

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object v5, v14

    move-object v14, v10

    move-object v10, v5

    move-object v5, v0

    move-object/from16 v35, v2

    move-object/from16 v2, v17

    move-object/from16 v15, v18

    move-object/from16 v0, p4

    .line 333
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v8, v10

    .line 334
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 335
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 336
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v8, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 337
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v3

    .line 338
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 339
    invoke-interface {v3}, Ly57;->o()La1f1;

    move-result-object v21

    .line 340
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 341
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 342
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v8}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v29, 0x30

    const/16 v30, 0x3f1

    const/16 v17, 0x0

    .line 343
    const-string v18, "Reply"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v8

    invoke-static/range {v17 .. v30}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v28

    .line 344
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getNumberOfReplies()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_55

    const v4, -0x47ff8c89

    .line 346
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v4

    .line 348
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 349
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 350
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 351
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 352
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 353
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v9, 0x0

    move-object/from16 v7, v35

    .line 354
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v6, v7

    .line 355
    new-instance v7, Lkzk$e;

    move-object/from16 v8, p19

    invoke-direct {v7, v13, v8}, Lkzk$e;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v7}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v7, 0x36

    .line 356
    invoke-static {v1, v4, v3, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 357
    invoke-static {v3}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v4

    .line 358
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 359
    invoke-static {v3, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 360
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 361
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_54

    .line 362
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_52

    .line 364
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 365
    :cond_52
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    :goto_2f
    invoke-static {v3, v1, v3, v7, v4}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    .line 367
    invoke-static {v3, v1, v3, v3, v5}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    move-result-object v1

    .line 368
    check-cast v1, Liqv0;

    .line 369
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 370
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 371
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 372
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const/4 v11, 0x0

    .line 373
    invoke-static {v11, v4, v5, v3, v1}, Lkzk;->k(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 374
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v1

    .line 375
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v3, v11}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 377
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->isShowReplies()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v1, "Hide Replies"

    :goto_30
    move-object/from16 v18, v1

    goto :goto_31

    :cond_53
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getNumberOfReplies()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v4, "View "

    const-string v5, " Replies"

    .line 378
    invoke-static {v1, v4, v5}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    .line 379
    :goto_31
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v1

    .line 380
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 381
    invoke-interface {v1}, Ly57;->o()La1f1;

    move-result-object v21

    .line 382
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v1

    .line 383
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 384
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    const/16 v29, 0x0

    const/16 v30, 0x3f1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v3

    .line 385
    invoke-static/range {v17 .. v30}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, v28

    .line 386
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 387
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_32

    .line 388
    :cond_54
    invoke-static {}, Lqbn;->c()V

    throw p5

    :cond_55
    move-object/from16 v8, p19

    move-object v1, v3

    move-object/from16 v6, v35

    const/4 v11, 0x0

    const v3, -0x47e6ed5d

    .line 389
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    :goto_32
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_33

    .line 391
    :cond_56
    invoke-static {}, Lqbn;->c()V

    throw p5

    :cond_57
    move-object/from16 v0, p4

    move-object/from16 v8, p19

    move-object v15, v9

    move-object v2, v11

    move-object v1, v14

    move-object/from16 v6, v35

    const/4 v11, 0x0

    move-object v14, v10

    const v3, -0x47e6791d

    .line 392
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    :goto_33
    invoke-static {}, Landroidx/compose/foundation/layout/a;->a()Landroidx/compose/foundation/layout/a$c;

    move-result-object v3

    move-object/from16 v5, v42

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v4}, Lrk01;->a(Ltk01;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-static {}, Landroidx/compose/ui/b$a;->i()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    const/16 v7, 0x36

    .line 394
    invoke-static {v3, v5, v1, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 395
    invoke-static {v1}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldwe0;->a(J)I

    move-result v5

    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 397
    invoke-static {v1, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 398
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v9

    .line 399
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    move-result v10

    if-eqz v10, :cond_6a

    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_58

    .line 402
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 403
    :cond_58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    :goto_34
    invoke-static {v1, v3, v1, v7, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v3

    .line 405
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 406
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    move-result-object v3

    invoke-static {v1, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 407
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    move-result-object v3

    invoke-static {v1, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    invoke-static {}, Lx7o;->d()Lu761;

    move-result-object v3

    .line 409
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 410
    move-object v4, v3

    check-cast v4, Lly00;

    if-eqz v0, :cond_59

    .line 411
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    move-result-object v3

    goto :goto_35

    :cond_59
    move-object/from16 v3, p5

    :goto_35
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    move-result-object v5

    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_61

    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    move-result-object v3

    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v3

    sget-object v5, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    if-ne v3, v5, :cond_61

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    move-result v3

    if-nez v3, :cond_61

    const v3, 0x7640a1f9

    .line 412
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v5, v39

    and-int/lit16 v7, v5, 0x380

    const/16 v9, 0x100

    if-ne v7, v9, :cond_5a

    const/4 v7, 0x1

    goto :goto_36

    :cond_5a
    move v7, v11

    :goto_36
    or-int/2addr v3, v7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int v7, v5, v36

    const/high16 v9, 0x800000

    if-ne v7, v9, :cond_5b

    const/4 v7, 0x1

    goto :goto_37

    :cond_5b
    move v7, v11

    :goto_37
    or-int/2addr v3, v7

    and-int v7, v5, v31

    const/high16 v9, 0x100000

    if-ne v7, v9, :cond_5c

    const/4 v7, 0x1

    goto :goto_38

    :cond_5c
    move v7, v11

    :goto_38
    or-int/2addr v3, v7

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int/2addr v5, v7

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_5d

    const/4 v5, 0x1

    goto :goto_39

    :cond_5d
    move v5, v11

    :goto_39
    or-int/2addr v3, v5

    move/from16 v5, v44

    and-int/lit16 v5, v5, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_5e

    const/4 v5, 0x1

    goto :goto_3a

    :cond_5e
    move v5, v11

    :goto_3a
    or-int/2addr v3, v5

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 414
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_60

    move-object/from16 v3, p0

    if-ne v5, v3, :cond_5f

    goto :goto_3b

    :cond_5f
    move-object/from16 v35, v6

    move v15, v11

    goto :goto_3c

    .line 415
    :cond_60
    :goto_3b
    new-instance v3, Layk;

    move/from16 v5, p2

    move/from16 v8, p6

    move/from16 v7, p7

    move-object/from16 v12, p8

    move-object/from16 v35, v6

    move-object v10, v14

    move-object v9, v15

    move-object v6, v0

    move v15, v11

    move-object v14, v13

    move-object/from16 v13, p13

    move-object v11, v2

    invoke-direct/range {v3 .. v14}, Layk;-><init>(Lly00;ZLcom/community/domain/model/UserProfileData;ZZLfti0;Landroid/content/Context;Lkqp;Lgm51;Lkotlin/jvm/functions/Function3;Lcom/community/ui/comment/CommunityComment;)V

    move-object v13, v14

    .line 416
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v3

    .line 417
    :goto_3c
    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, v35

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 418
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 419
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 420
    invoke-static {v2, v1, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 421
    sget v0, Lf4x0;->ic_report_community_comment:I

    invoke-static {v0, v1, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v3

    .line 422
    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v4

    const/16 v11, 0x8

    const/16 v12, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v1

    .line 423
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object v0, v10

    move/from16 v32, v34

    goto/16 :goto_42

    :goto_3d
    move-object/from16 v0, v16

    goto :goto_3e

    :cond_61
    move-object v10, v1

    move-object v7, v6

    move-object v9, v15

    move v15, v11

    goto :goto_3d

    .line 424
    :goto_3e
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isScholar"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    sget-object v0, Lcom/community/domain/model/b;->a:Lcom/community/domain/model/b$a;

    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v0

    sget-object v1, Lcom/community/domain/model/b;->d:Lcom/community/domain/model/b;

    if-ne v0, v1, :cond_62

    if-eqz p4, :cond_62

    invoke-virtual/range {p4 .. p4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_62

    goto :goto_40

    .line 426
    :cond_62
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCreatorRoleDetails()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/community/domain/model/b$a;->a(Ljava/lang/String;)Lcom/community/domain/model/b;

    move-result-object v0

    sget-object v1, Lcom/community/domain/model/b;->c:Lcom/community/domain/model/b;

    if-ne v0, v1, :cond_63

    if-eqz p4, :cond_63

    invoke-virtual/range {p4 .. p4}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_64

    goto :goto_40

    :cond_63
    const/4 v1, 0x1

    :cond_64
    if-eqz p4, :cond_65

    .line 427
    invoke-virtual/range {p4 .. p4}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3f

    :cond_65
    move-object/from16 v0, p5

    :goto_3f
    invoke-virtual {v13}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    :goto_40
    if-eqz p6, :cond_66

    .line 428
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_68

    :cond_66
    if-nez p6, :cond_67

    goto :goto_41

    :cond_67
    move v1, v15

    :cond_68
    :goto_41
    if-eqz v1, :cond_69

    const v0, 0x766c1d65

    .line 429
    invoke-static {v10, v0}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    .line 430
    check-cast v0, Liqv0;

    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    .line 432
    invoke-static {v0, v1}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 433
    new-instance v0, Lkzk$f;

    move/from16 v1, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p15

    move-object v2, v4

    move-object v6, v13

    move-object v3, v14

    move/from16 v7, v34

    move/from16 v4, p2

    invoke-direct/range {v0 .. v8}, Lkzk$f;-><init>(ZLly00;Landroid/content/Context;ZLcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;ZLkotlin/jvm/functions/Function3;)V

    move/from16 v32, v7

    invoke-static {v9, v0}, Landroidx/compose/ui/f;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 434
    sget v0, Lf4x0;->ic_dots_vertical_outline:I

    invoke-static {v0, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    invoke-static/range {v41 .. v41}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 435
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 436
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 437
    new-instance v7, Lf7b;

    const/4 v12, 0x5

    invoke-direct {v7, v4, v5, v12}, Lf7b;-><init>(JI)V

    const/16 v9, 0x8

    move-object v8, v10

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 438
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v0, v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_69
    move-object v0, v10

    move/from16 v32, v34

    const v1, 0x767e93ed

    .line 439
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    :goto_42
    invoke-static {v0}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 441
    :goto_43
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 443
    invoke-virtual/range {p3 .. p3}, Lcom/community/ui/comment/CommunityComment;->isShowReplies()Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v8, v0

    new-instance v0, Lbyk;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    move-object/from16 v16, p19

    move-object/from16 v17, p20

    move-object/from16 v18, p22

    move-object/from16 v46, v8

    move-object/from16 v9, v43

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v18}, Lbyk;-><init>(Lcom/community/ui/comment/CommunityComment;ZZLcom/community/domain/model/UserProfileData;ZZLgm51;Lkotlin/jvm/functions/Function2;Lcom/community/presentation/CommunityViewModelV2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;Ljava/lang/String;)V

    const v1, -0x30bd29c2

    move-object/from16 v8, v46

    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x1e

    sget-object v1, Lswj;->a:Lswj;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v2, v19

    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 444
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 445
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v10, v32

    move/from16 v6, v33

    move-object/from16 v1, v40

    goto :goto_44

    .line 446
    :cond_6a
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 447
    :cond_6b
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 448
    :cond_6c
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 449
    :cond_6d
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 450
    :cond_6e
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 451
    :cond_6f
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 452
    :cond_70
    invoke-static {}, Lqbn;->c()V

    throw p5

    .line 453
    :cond_71
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    move-object v8, v0

    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v10, p9

    .line 455
    :goto_44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_73

    move-object v2, v0

    new-instance v0, Lcyk;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v47, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v27}, Lcyk;-><init>(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;IIII)V

    move-object/from16 v2, v47

    invoke-virtual {v2, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_73
    return-void
.end method

.method public static final g(ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZLgm51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p2    # Lcom/community/ui/comment/CommunityComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    move-object/from16 v4, p17

    move-object/from16 v5, p19

    const-string v6, "comment"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "snackbarHostState"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onReplyClicked"

    move-object/from16 v8, p7

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onLikeClicked"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "playPauseAudio"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onReportComment"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onProfileClicked"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onCommentActionClick"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onUnderReviewClicked"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onVideoClicked"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onImageClicked"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onViewRepliesClicked"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "listState"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batchId"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x5b7ecdbd

    move-object/from16 v9, p20

    .line 1
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    move/from16 v9, p0

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    const/16 v17, 0x4

    if-eqz v16, :cond_0

    move/from16 v16, v17

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p21, v16

    move/from16 v8, p1

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v19, 0x20

    const/16 v20, 0x10

    if-eqz v18, :cond_1

    move/from16 v18, v19

    goto :goto_1

    :cond_1
    move/from16 v18, v20

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x80

    const/16 v22, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v22

    goto :goto_2

    :cond_2
    move/from16 v18, v21

    :goto_2
    or-int v16, v16, v18

    move-object/from16 v3, p3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v23

    :goto_3
    or-int v16, v16, v18

    move/from16 v3, p4

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v24, :cond_4

    move/from16 v24, v26

    goto :goto_4

    :cond_4
    move/from16 v24, v25

    :goto_4
    or-int v16, v16, v24

    move/from16 v3, p5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    if-eqz v24, :cond_5

    move/from16 v24, v28

    goto :goto_5

    :cond_5
    move/from16 v24, v27

    :goto_5
    or-int v16, v16, v24

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-eqz v24, :cond_6

    move/from16 v24, v30

    goto :goto_6

    :cond_6
    move/from16 v24, v29

    :goto_6
    or-int v16, v16, v24

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    if-eqz v24, :cond_7

    move/from16 v24, v32

    goto :goto_7

    :cond_7
    move/from16 v24, v31

    :goto_7
    or-int v16, v16, v24

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    move/from16 v24, v17

    goto :goto_8

    :cond_8
    const/16 v24, 0x2

    :goto_8
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v19, v20

    :goto_9
    or-int v19, v24, v19

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    move/from16 v21, v22

    :cond_a
    or-int v19, v19, v21

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    const/16 v23, 0x800

    :cond_b
    or-int v19, v19, v23

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v20, 0x4000

    goto :goto_a

    :cond_c
    const/16 v20, 0x2000

    :goto_a
    or-int v19, v19, v20

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v25, v26

    :cond_d
    or-int v19, v19, v25

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    move/from16 v27, v28

    :cond_e
    or-int v19, v19, v27

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    move/from16 v29, v30

    :cond_f
    or-int v19, v19, v29

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x2000000

    :goto_b
    or-int v19, v19, v20

    move/from16 v1, p18

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move/from16 v31, v32

    :cond_11
    or-int v1, v19, v31

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_12

    goto :goto_c

    :cond_12
    const/16 v17, 0x2

    :goto_c
    const v19, 0x12490493

    and-int v2, v16, v19

    const v3, 0x12490492

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-ne v2, v3, :cond_14

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    if-ne v2, v3, :cond_14

    and-int/lit8 v2, v17, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_13

    goto :goto_d

    :cond_13
    move/from16 v2, v20

    goto :goto_e

    :cond_14
    :goto_d
    move/from16 v2, v19

    :goto_e
    and-int/lit8 v3, v16, 0x1

    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v2, Lmqv0;->a:Lu761;

    .line 4
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v25, 0x0

    const/16 v26, 0xe

    sget-object v21, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v3, v1, 0x1c00

    move/from16 p20, v1

    const/16 v1, 0x800

    if-ne v3, v1, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v19, v20

    .line 6
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_16

    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v3, :cond_17

    .line 8
    :cond_16
    new-instance v1, Lfvk;

    invoke-direct {v1, v0}, Lfvk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v3, v16, 0x3

    and-int/lit8 v18, v3, 0x70

    const/high16 v19, 0x30000000

    or-int v18, v18, v19

    and-int/lit16 v0, v3, 0x380

    or-int v0, v18, v0

    move/from16 v18, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int v0, v18, v0

    const v18, 0xe000

    and-int v19, v3, v18

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v20, v3, v19

    or-int v0, v0, v20

    const/high16 v20, 0x1c00000

    and-int v21, v3, v20

    or-int v0, v0, v21

    const/high16 v21, 0xe000000

    and-int v3, v3, v21

    or-int v24, v0, v3

    shr-int/lit8 v0, v16, 0x18

    and-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v3, p20, 0x6

    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x380

    or-int v0, v16, v0

    move/from16 v16, v0

    and-int/lit16 v0, v3, 0x1c00

    or-int v0, v16, v0

    and-int v16, v3, v18

    or-int v0, v0, v16

    and-int v16, v3, v19

    or-int v0, v0, v16

    and-int v16, v3, v20

    or-int v0, v0, v16

    and-int v16, v3, v21

    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v3, v3, v16

    or-int v25, v0, v3

    shr-int/lit8 v0, p20, 0x18

    and-int/lit8 v0, v0, 0x7e

    shl-int/lit8 v3, v17, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v26, v0, v3

    const/16 v27, 0x20

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object/from16 v3, p2

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move/from16 v21, p18

    move-object/from16 v22, p19

    move-object v0, v2

    move-object/from16 v20, v4

    move-object/from16 v23, v6

    move v2, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object v15, v1

    move-object v8, v7

    move-object v14, v12

    move/from16 v1, p0

    move/from16 v7, p5

    move-object v12, v10

    move-object/from16 v10, p7

    .line 11
    invoke-static/range {v0 .. v27}, Lkzk;->f(Landroidx/compose/ui/Modifier;ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZZLgm51;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;Landroidx/compose/runtime/Composer;IIII)V

    goto :goto_10

    :cond_18
    move-object/from16 v23, v6

    .line 12
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 13
    :goto_10
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Lgvk;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p21

    move-object/from16 v34, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lgvk;-><init>(ZZLcom/community/ui/comment/CommunityComment;Lcom/community/domain/model/UserProfileData;ZZLgm51;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzxb0;ILjava/lang/String;I)V

    move-object/from16 v1, v34

    .line 14
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/community/presentation/modal/CommunityPollPageContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x2ed9b1cb

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1d

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 49
    .line 50
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object/from16 v19, v2

    .line 55
    .line 56
    check-cast v19, Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getNavController()Ldlj0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getArgs()Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getIntent()Lcti0;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getState()Lcom/community/presentation/CommunityViewState;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getProfileData()Lcom/community/domain/model/UserProfileData;

    .line 75
    .line 76
    .line 77
    move-result-object v20

    .line 78
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getChannelType()Lcom/community/domain/model/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getBatchId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getPostId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPollPageContent;->getSnackbarHostState()Lgm51;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v15}, Lkzk;->M(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v25

    .line 98
    new-array v7, v6, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-ne v12, v14, :cond_2

    .line 107
    .line 108
    new-instance v12, Lwvk;

    .line 109
    .line 110
    invoke-direct {v12, v6}, Lwvk;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 117
    .line 118
    const/16 v13, 0x30

    .line 119
    .line 120
    invoke-static {v7, v12, v15, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lfti0;

    .line 125
    .line 126
    new-array v7, v6, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-ne v12, v14, :cond_3

    .line 133
    .line 134
    new-instance v12, Lxvk;

    .line 135
    .line 136
    invoke-direct {v12, v6}, Lxvk;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {v7, v12, v15, v13}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lfti0;

    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    if-ne v7, v14, :cond_4

    .line 155
    .line 156
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 157
    .line 158
    invoke-static {v7, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    move-object/from16 v22, v7

    .line 166
    .line 167
    check-cast v22, Lkqp;

    .line 168
    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-ne v7, v14, :cond_5

    .line 174
    .line 175
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 176
    .line 177
    invoke-static {v7, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    move-object/from16 v27, v7

    .line 185
    .line 186
    check-cast v27, Lkqp;

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    const/4 v13, 0x0

    .line 193
    if-ne v7, v14, :cond_6

    .line 194
    .line 195
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object/from16 v30, v7

    .line 203
    .line 204
    check-cast v30, Lfti0;

    .line 205
    .line 206
    invoke-static {v8, v15}, Lkzk;->L(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    move-object/from16 v21, v12

    .line 215
    .line 216
    check-cast v21, Ljof0;

    .line 217
    .line 218
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object/from16 v16, v7

    .line 223
    .line 224
    check-cast v16, Ljof0;

    .line 225
    .line 226
    const v7, 0x70b323c8

    .line 227
    .line 228
    .line 229
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    if-eqz v7, :cond_1c

    .line 237
    .line 238
    invoke-static {v7, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    const v13, 0x671a9c9b

    .line 243
    .line 244
    .line 245
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 246
    .line 247
    .line 248
    instance-of v13, v7, Landroidx/lifecycle/f;

    .line 249
    .line 250
    if-eqz v13, :cond_7

    .line 251
    .line 252
    move-object v13, v7

    .line 253
    check-cast v13, Landroidx/lifecycle/f;

    .line 254
    .line 255
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    goto :goto_2

    .line 260
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 261
    .line 262
    :goto_2
    const-class v6, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 263
    .line 264
    invoke-static {v6, v7, v12, v13, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 269
    .line 270
    new-instance v7, Lne1;

    .line 271
    .line 272
    invoke-direct {v7}, Lee1;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-nez v12, :cond_8

    .line 284
    .line 285
    if-ne v13, v14, :cond_9

    .line 286
    .line 287
    :cond_8
    new-instance v13, Lyvk;

    .line 288
    .line 289
    invoke-direct {v13, v8}, Lyvk;-><init>(Lcom/community/presentation/CommunityViewState;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static {v7, v13, v15, v12}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 299
    .line 300
    .line 301
    move-result-object v23

    .line 302
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    if-ne v7, v14, :cond_a

    .line 307
    .line 308
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_a
    move-object/from16 v31, v7

    .line 318
    .line 319
    check-cast v31, Lfti0;

    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    invoke-static {v12, v15, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    move-object/from16 v32, v2

    .line 333
    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-nez v12, :cond_b

    .line 339
    .line 340
    if-ne v2, v14, :cond_c

    .line 341
    .line 342
    :cond_b
    new-instance v2, Lkzk$h;

    .line 343
    .line 344
    const/4 v12, 0x0

    .line 345
    invoke-direct {v2, v9, v12}, Lkzk$h;-><init>(Lcti0;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-static {v15, v7, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    or-int/2addr v2, v12

    .line 365
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    or-int/2addr v2, v12

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v12

    .line 374
    if-nez v2, :cond_d

    .line 375
    .line 376
    if-ne v12, v14, :cond_e

    .line 377
    .line 378
    :cond_d
    new-instance v12, Lkzk$a0;

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    invoke-direct {v12, v9, v10, v11, v2}, Lkzk$a0;-><init>(Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    invoke-static {v15, v7, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityCommentViewState;->getRefreshCommentPage()Lfti0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v18

    .line 422
    or-int v12, v12, v18

    .line 423
    .line 424
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    or-int v12, v12, v18

    .line 429
    .line 430
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v18

    .line 434
    or-int v12, v12, v18

    .line 435
    .line 436
    move-object/from16 v33, v3

    .line 437
    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v12, :cond_f

    .line 443
    .line 444
    if-ne v3, v14, :cond_10

    .line 445
    .line 446
    :cond_f
    move-object v3, v7

    .line 447
    goto :goto_3

    .line 448
    :cond_10
    move-object/from16 v34, v4

    .line 449
    .line 450
    move-object v4, v7

    .line 451
    move-object v7, v3

    .line 452
    move-object/from16 v3, v30

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :goto_3
    new-instance v7, Lkzk$b0;

    .line 456
    .line 457
    const/4 v12, 0x0

    .line 458
    move-object/from16 v34, v4

    .line 459
    .line 460
    move-object v4, v3

    .line 461
    move-object/from16 v3, v30

    .line 462
    .line 463
    invoke-direct/range {v7 .. v12}, Lkzk$b0;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :goto_4
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    invoke-static {v15, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPollLoading()Lfti0;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/Boolean;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_11

    .line 499
    .line 500
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getPollError()Lfti0;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_11

    .line 525
    .line 526
    invoke-virtual {v8}, Lcom/community/presentation/CommunityViewState;->getPollState()Lfti0;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lcom/community/ui/posts/CommunityPost;

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-nez v2, :cond_12

    .line 545
    .line 546
    :cond_11
    move-object v2, v13

    .line 547
    goto/16 :goto_7

    .line 548
    .line 549
    :cond_12
    const v2, -0x7338200

    .line 550
    .line 551
    .line 552
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    or-int/2addr v2, v7

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    if-nez v2, :cond_13

    .line 569
    .line 570
    if-ne v7, v14, :cond_14

    .line 571
    .line 572
    :cond_13
    new-instance v7, Lkzk$c0;

    .line 573
    .line 574
    const/4 v2, 0x0

    .line 575
    invoke-direct {v7, v13, v9, v2}, Lkzk$c0;-><init>(Lzxb0;Lcti0;Lhap;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    invoke-static {v15, v13, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v7

    .line 594
    or-int/2addr v2, v7

    .line 595
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    or-int/2addr v2, v7

    .line 600
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    or-int/2addr v2, v7

    .line 605
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-nez v2, :cond_15

    .line 610
    .line 611
    if-ne v7, v14, :cond_16

    .line 612
    .line 613
    :cond_15
    new-instance v7, Lkzk$d0;

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-direct/range {v7 .. v12}, Lkzk$d0;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    invoke-static {v15, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    or-int/2addr v2, v7

    .line 636
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    or-int/2addr v2, v7

    .line 641
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    or-int/2addr v2, v7

    .line 646
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-nez v2, :cond_17

    .line 651
    .line 652
    if-ne v7, v14, :cond_18

    .line 653
    .line 654
    :cond_17
    new-instance v7, Lkzk$e0;

    .line 655
    .line 656
    const/4 v12, 0x0

    .line 657
    invoke-direct/range {v7 .. v12}, Lkzk$e0;-><init>(Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    invoke-static {v15, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    or-int/2addr v2, v4

    .line 677
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    or-int/2addr v2, v4

    .line 682
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    or-int/2addr v2, v4

    .line 687
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    or-int/2addr v2, v4

    .line 692
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    if-nez v2, :cond_1a

    .line 697
    .line 698
    if-ne v4, v14, :cond_19

    .line 699
    .line 700
    goto :goto_5

    .line 701
    :cond_19
    move-object v2, v13

    .line 702
    goto :goto_6

    .line 703
    :cond_1a
    :goto_5
    new-instance v7, Lkzk$f0;

    .line 704
    .line 705
    move-object/from16 v18, v8

    .line 706
    .line 707
    move-object v8, v13

    .line 708
    const/4 v13, 0x0

    .line 709
    move-object v12, v11

    .line 710
    move-object v11, v10

    .line 711
    move-object v10, v9

    .line 712
    move-object/from16 v9, v18

    .line 713
    .line 714
    invoke-direct/range {v7 .. v13}, Lkzk$f0;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcti0;Ljava/lang/String;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 715
    .line 716
    .line 717
    move-object v2, v8

    .line 718
    move-object v8, v9

    .line 719
    move-object v9, v10

    .line 720
    move-object v10, v11

    .line 721
    move-object v11, v12

    .line 722
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    move-object v4, v7

    .line 726
    :goto_6
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 727
    .line 728
    invoke-static {v15, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    goto :goto_8

    .line 735
    :goto_7
    const v4, -0x714d113

    .line 736
    .line 737
    .line 738
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 742
    .line 743
    .line 744
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    if-ne v4, v14, :cond_1b

    .line 749
    .line 750
    new-instance v4, Lzvk;

    .line 751
    .line 752
    const/4 v12, 0x0

    .line 753
    invoke-direct {v4, v3, v12}, Lzvk;-><init>(Ljava/lang/Object;I)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    const/16 v7, 0x186

    .line 762
    .line 763
    invoke-static {v3, v5, v4, v15, v7}, Lp770;->b(Lfti0;Lgm51;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 764
    .line 765
    .line 766
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 767
    .line 768
    const/high16 v7, 0x3f800000    # 1.0f

    .line 769
    .line 770
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget-object v7, Lmx6;->a:Lzmw;

    .line 775
    .line 776
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Lgx6;

    .line 781
    .line 782
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v12

    .line 790
    move-object/from16 v7, v16

    .line 791
    .line 792
    new-instance v16, Lawk;

    .line 793
    .line 794
    move-object/from16 v29, v5

    .line 795
    .line 796
    move-object/from16 v30, v6

    .line 797
    .line 798
    move-object/from16 v17, v8

    .line 799
    .line 800
    move-object/from16 v26, v9

    .line 801
    .line 802
    move-object/from16 v28, v10

    .line 803
    .line 804
    move-object/from16 v18, v11

    .line 805
    .line 806
    move-object/from16 v24, v20

    .line 807
    .line 808
    move-object/from16 v20, v7

    .line 809
    .line 810
    invoke-direct/range {v16 .. v31}, Lawk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Landroid/content/Context;Ljof0;Ljof0;Lkqp;Ljof0;Lcom/community/domain/model/UserProfileData;Lfti0;Lcti0;Lkqp;Ljava/lang/String;Lgm51;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Lfti0;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v5, v16

    .line 814
    .line 815
    move-object/from16 v20, v24

    .line 816
    .line 817
    const v6, 0xe399afa

    .line 818
    .line 819
    .line 820
    invoke-static {v6, v5, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    new-instance v16, Lbwk;

    .line 825
    .line 826
    move-object/from16 v17, v2

    .line 827
    .line 828
    move-object/from16 v30, v3

    .line 829
    .line 830
    move-object/from16 v18, v8

    .line 831
    .line 832
    move-object/from16 v24, v9

    .line 833
    .line 834
    move-object/from16 v26, v10

    .line 835
    .line 836
    move-object/from16 v27, v19

    .line 837
    .line 838
    move-object/from16 v23, v22

    .line 839
    .line 840
    move-object/from16 v22, v29

    .line 841
    .line 842
    move-object/from16 v28, v32

    .line 843
    .line 844
    move-object/from16 v21, v33

    .line 845
    .line 846
    move-object/from16 v29, v34

    .line 847
    .line 848
    move-object/from16 v19, v11

    .line 849
    .line 850
    invoke-direct/range {v16 .. v31}, Lbwk;-><init>(Lzxb0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Lfti0;Ljava/lang/String;Landroid/content/Context;Ldlj0;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v2, v16

    .line 854
    .line 855
    const v3, 0x6a7a7fc4

    .line 856
    .line 857
    .line 858
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    const v16, 0x30000186

    .line 863
    .line 864
    .line 865
    const/16 v17, 0x1ba

    .line 866
    .line 867
    move-object v3, v4

    .line 868
    const/4 v4, 0x0

    .line 869
    const/4 v6, 0x0

    .line 870
    const/4 v7, 0x0

    .line 871
    const/4 v8, 0x0

    .line 872
    move-wide v9, v12

    .line 873
    const-wide/16 v11, 0x0

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 881
    .line 882
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 883
    .line 884
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v0

    .line 888
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 889
    .line 890
    .line 891
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    if-eqz v2, :cond_1e

    .line 896
    .line 897
    new-instance v3, Lcwk;

    .line 898
    .line 899
    invoke-direct {v3, v0, v1}, Lcwk;-><init>(Lcom/community/presentation/modal/CommunityPollPageContent;I)V

    .line 900
    .line 901
    .line 902
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 903
    .line 904
    :cond_1e
    return-void
.end method

.method public static final i(Lcom/community/presentation/modal/CommunityPostPageParam;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/community/presentation/modal/CommunityPostPageParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x241e1bce

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v2, v11

    .line 39
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getNavController()Ldlj0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getArgs()Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getIntent()Lcti0;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getState()Lcom/community/presentation/CommunityViewState;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getProfileData()Lcom/community/domain/model/UserProfileData;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getChannelType()Lcom/community/domain/model/a;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getBatchId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageParam;->getSnackbarHostState()Lgm51;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    :cond_2
    new-instance v5, Lkzk$j0;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v5, v14, v4}, Lkzk$j0;-><init>(Lcom/community/presentation/CommunityViewState;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    invoke-static {v8, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lgx6;

    .line 116
    .line 117
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    sget-object v3, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v3, v6

    .line 137
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/4 v9, 0x0

    .line 142
    const/16 v10, 0x9

    .line 143
    .line 144
    move-object v7, v3

    .line 145
    const/4 v3, 0x0

    .line 146
    move-object/from16 v19, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    move-object/from16 v20, v19

    .line 150
    .line 151
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    if-eqz v12, :cond_5

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/community/ui/comment/CommunityPostPageArgs;->isPoll()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v3, v11, :cond_5

    .line 161
    .line 162
    const v3, 0xbd18c2d

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v7, v20

    .line 173
    .line 174
    if-ne v3, v7, :cond_4

    .line 175
    .line 176
    invoke-virtual {v12}, Lcom/community/ui/comment/CommunityPostPageArgs;->getPostId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 184
    .line 185
    move-object v5, v13

    .line 186
    const/4 v13, 0x6

    .line 187
    move-object v4, v2

    .line 188
    move-object v6, v5

    .line 189
    move-object v5, v12

    .line 190
    move-object v7, v14

    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    move-object/from16 v10, v17

    .line 194
    .line 195
    move-object/from16 v11, v18

    .line 196
    .line 197
    move-object v12, v8

    .line 198
    move-object v8, v15

    .line 199
    invoke-static/range {v3 .. v13}, Lkzk;->t(Ljava/lang/String;Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 200
    .line 201
    .line 202
    move-object v8, v12

    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    move-object v4, v2

    .line 208
    move-object v3, v12

    .line 209
    move-object v5, v13

    .line 210
    move-object v6, v14

    .line 211
    move-object v7, v15

    .line 212
    move-object/from16 v9, v16

    .line 213
    .line 214
    move-object/from16 v10, v17

    .line 215
    .line 216
    move-object/from16 v11, v18

    .line 217
    .line 218
    const v2, 0xbd49d97

    .line 219
    .line 220
    .line 221
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    move-object/from16 v21, v11

    .line 226
    .line 227
    move-object v11, v8

    .line 228
    move-object v8, v9

    .line 229
    move-object v9, v10

    .line 230
    move-object/from16 v10, v21

    .line 231
    .line 232
    invoke-static/range {v3 .. v12}, Lkzk;->u(Lcom/community/ui/comment/CommunityPostPageArgs;Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    move-object v8, v11

    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    new-instance v3, Lyyk;

    .line 250
    .line 251
    invoke-direct {v3, v0, v1}, Lyyk;-><init>(Lcom/community/presentation/modal/CommunityPostPageParam;I)V

    .line 252
    .line 253
    .line 254
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    :cond_7
    return-void
.end method

.method public static final j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/community/presentation/modal/CommunityPostPageContentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x22e8a8b2

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v15, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_22

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getNavController()Ldlj0;

    .line 49
    .line 50
    .line 51
    move-result-object v29

    .line 52
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getArgs()Lcom/community/ui/comment/CommunityPostPageArgs;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getIntent()Lcti0;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getState()Lcom/community/presentation/CommunityViewState;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getProfileData()Lcom/community/domain/model/UserProfileData;

    .line 65
    .line 66
    .line 67
    move-result-object v22

    .line 68
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getChannelType()Lcom/community/domain/model/a;

    .line 69
    .line 70
    .line 71
    move-result-object v23

    .line 72
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getPost()Lcom/community/ui/posts/CommunityPost;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {v0}, Lcom/community/presentation/modal/CommunityPostPageContentParam;->getSnackbarHostState()Lgm51;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const/4 v13, 0x0

    .line 89
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne v5, v14, :cond_3

    .line 92
    .line 93
    if-eqz v11, :cond_2

    .line 94
    .line 95
    invoke-virtual {v11}, Lcom/community/ui/comment/CommunityPostPageArgs;->getPostId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v5, v13

    .line 101
    :goto_2
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v8, v5

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-ne v5, v14, :cond_4

    .line 112
    .line 113
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v5, Lfti0;

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 123
    .line 124
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object/from16 v34, v7

    .line 129
    .line 130
    check-cast v34, Landroid/content/Context;

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    invoke-static {v6, v15, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-ne v12, v14, :cond_5

    .line 142
    .line 143
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 144
    .line 145
    invoke-static {v12, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    move-object/from16 v37, v12

    .line 153
    .line 154
    check-cast v37, Lkqp;

    .line 155
    .line 156
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-ne v12, v14, :cond_6

    .line 161
    .line 162
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 163
    .line 164
    invoke-static {v12, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    move-object/from16 v42, v12

    .line 172
    .line 173
    check-cast v42, Lkqp;

    .line 174
    .line 175
    sget-object v12, Lx7o;->q:Lu761;

    .line 176
    .line 177
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Lmr51;

    .line 182
    .line 183
    sget-object v12, Lx7o;->i:Lu761;

    .line 184
    .line 185
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object/from16 v24, v12

    .line 190
    .line 191
    check-cast v24, Lly00;

    .line 192
    .line 193
    const v12, 0x70b323c8

    .line 194
    .line 195
    .line 196
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    if-eqz v12, :cond_21

    .line 204
    .line 205
    invoke-static {v12, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const v6, 0x671a9c9b

    .line 210
    .line 211
    .line 212
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 213
    .line 214
    .line 215
    instance-of v6, v12, Landroidx/lifecycle/f;

    .line 216
    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    move-object v6, v12

    .line 220
    check-cast v6, Landroidx/lifecycle/f;

    .line 221
    .line 222
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    :goto_3
    move-object/from16 v25, v3

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    sget-object v6, Llhq$a;->b:Llhq$a;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_4
    const-class v3, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 233
    .line 234
    invoke-static {v3, v12, v13, v6, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object/from16 v44, v3

    .line 239
    .line 240
    check-cast v44, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;

    .line 241
    .line 242
    invoke-static {v2, v15}, Lkzk;->L(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    move-object/from16 v36, v6

    .line 251
    .line 252
    check-cast v36, Ljof0;

    .line 253
    .line 254
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v35, v3

    .line 259
    .line 260
    check-cast v35, Ljof0;

    .line 261
    .line 262
    new-instance v3, Lne1;

    .line 263
    .line 264
    invoke-direct {v3}, Lee1;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-nez v6, :cond_9

    .line 276
    .line 277
    if-ne v12, v14, :cond_8

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    const/4 v6, 0x0

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    :goto_5
    new-instance v12, Lrvk;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-direct {v12, v2, v6}, Lrvk;-><init>(Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-static {v3, v12, v15, v6}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 294
    .line 295
    .line 296
    move-result-object v38

    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v14, :cond_a

    .line 302
    .line 303
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    move-object/from16 v46, v3

    .line 313
    .line 314
    check-cast v46, Lfti0;

    .line 315
    .line 316
    invoke-static {v15}, Lkzk;->M(Landroidx/compose/runtime/Composer;)Lfti0;

    .line 317
    .line 318
    .line 319
    move-result-object v40

    .line 320
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    if-ne v6, v14, :cond_b

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_b
    const/4 v3, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    :goto_7
    new-instance v6, Lkzk$k0;

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    invoke-direct {v6, v10, v3}, Lkzk$k0;-><init>(Lcti0;Lhap;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    invoke-static {v15, v3, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    or-int/2addr v6, v12

    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    if-nez v6, :cond_d

    .line 363
    .line 364
    if-ne v12, v14, :cond_e

    .line 365
    .line 366
    :cond_d
    new-instance v12, Lkzk$d1;

    .line 367
    .line 368
    invoke-direct {v12, v3, v10, v9, v8}, Lkzk$d1;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    invoke-static {v15, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v12

    .line 389
    or-int/2addr v6, v12

    .line 390
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    if-nez v6, :cond_f

    .line 395
    .line 396
    if-ne v12, v14, :cond_10

    .line 397
    .line 398
    :cond_f
    new-instance v12, Lkzk$e1;

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    invoke-direct {v12, v11, v10, v6}, Lkzk$e1;-><init>(Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lhap;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-static {v15, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getSuccessCreatePin()Lfti0;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    or-int/2addr v6, v12

    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-nez v6, :cond_11

    .line 434
    .line 435
    if-ne v12, v14, :cond_12

    .line 436
    .line 437
    :cond_11
    new-instance v12, Lkzk$f1;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-direct {v12, v6, v10, v2, v8}, Lkzk$f1;-><init>(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    invoke-static {v15, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->isPostLoading()Lfti0;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_1d

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getShowPostError()Lfti0;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_1d

    .line 482
    .line 483
    invoke-virtual {v9}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentLoading()Lfti0;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-nez v3, :cond_1d

    .line 502
    .line 503
    invoke-virtual {v9}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getCommentError()Lfti0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-nez v3, :cond_1d

    .line 522
    .line 523
    invoke-virtual {v9}, Lcom/community/ui/posts/CommunityPost;->getId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    if-nez v3, :cond_1d

    .line 532
    .line 533
    const v3, -0x60a2be18

    .line 534
    .line 535
    .line 536
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9}, Lcom/community/ui/posts/CommunityPost;->getCommentState()Lcom/community/ui/comment/CommunityCommentViewState;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3}, Lcom/community/ui/comment/CommunityCommentViewState;->getRefreshCommentPage()Lfti0;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    or-int/2addr v6, v12

    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    if-nez v6, :cond_13

    .line 565
    .line 566
    if-ne v12, v14, :cond_14

    .line 567
    .line 568
    :cond_13
    new-instance v12, Lkzk$g1;

    .line 569
    .line 570
    const/4 v6, 0x0

    .line 571
    invoke-direct {v12, v6, v10, v9, v8}, Lkzk$g1;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 578
    .line 579
    invoke-static {v15, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    or-int/2addr v3, v6

    .line 591
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    if-nez v3, :cond_15

    .line 596
    .line 597
    if-ne v6, v14, :cond_16

    .line 598
    .line 599
    :cond_15
    new-instance v6, Lkzk$h1;

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-direct {v6, v7, v10, v3}, Lkzk$h1;-><init>(Lzxb0;Lcti0;Lhap;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    invoke-static {v15, v7, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->isPostLoading()Lfti0;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    or-int/2addr v6, v12

    .line 630
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    or-int/2addr v6, v12

    .line 635
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v12

    .line 639
    if-nez v6, :cond_17

    .line 640
    .line 641
    if-ne v12, v14, :cond_18

    .line 642
    .line 643
    :cond_17
    move-object/from16 v17, v7

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_18
    move-object v6, v7

    .line 647
    move-object/from16 v33, v11

    .line 648
    .line 649
    goto :goto_a

    .line 650
    :goto_9
    new-instance v7, Lkzk$i1;

    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    move-object/from16 v6, v17

    .line 654
    .line 655
    invoke-direct/range {v7 .. v12}, Lkzk$i1;-><init>(Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;Lcti0;Lcom/community/ui/comment/CommunityPostPageArgs;Lhap;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v33, v11

    .line 659
    .line 660
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object v12, v7

    .line 664
    :goto_a
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v7, v3, v12, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v11

    .line 678
    or-int/2addr v3, v11

    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v11

    .line 683
    if-nez v3, :cond_19

    .line 684
    .line 685
    if-ne v11, v14, :cond_1a

    .line 686
    .line 687
    :cond_19
    new-instance v11, Lkzk$j1;

    .line 688
    .line 689
    invoke-direct {v11, v7, v10, v9, v8}, Lkzk$j1;-><init>(Lhap;Lcti0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 696
    .line 697
    invoke-static {v15, v7, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    or-int/2addr v3, v7

    .line 709
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v7

    .line 713
    or-int/2addr v3, v7

    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    if-nez v3, :cond_1b

    .line 719
    .line 720
    if-ne v7, v14, :cond_1c

    .line 721
    .line 722
    :cond_1b
    new-instance v16, Lkzk$k1;

    .line 723
    .line 724
    const/16 v21, 0x0

    .line 725
    .line 726
    move-object/from16 v17, v6

    .line 727
    .line 728
    move-object/from16 v19, v8

    .line 729
    .line 730
    move-object/from16 v18, v9

    .line 731
    .line 732
    move-object/from16 v20, v10

    .line 733
    .line 734
    invoke-direct/range {v16 .. v21}, Lkzk$k1;-><init>(Lzxb0;Lcom/community/ui/posts/CommunityPost;Ljava/lang/String;Lcti0;Lhap;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v7, v16

    .line 738
    .line 739
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 743
    .line 744
    invoke-static {v15, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 748
    .line 749
    .line 750
    goto :goto_b

    .line 751
    :cond_1d
    move-object v6, v7

    .line 752
    move-object/from16 v33, v11

    .line 753
    .line 754
    const v3, -0x6078cdec

    .line 755
    .line 756
    .line 757
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 761
    .line 762
    .line 763
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-ne v3, v14, :cond_1e

    .line 768
    .line 769
    new-instance v3, Lsvk;

    .line 770
    .line 771
    invoke-direct {v3, v5}, Lsvk;-><init>(Lfti0;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 778
    .line 779
    const/16 v7, 0x186

    .line 780
    .line 781
    invoke-static {v5, v4, v3, v15, v7}, Lp770;->b(Lfti0;Lgm51;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 782
    .line 783
    .line 784
    if-eqz v8, :cond_20

    .line 785
    .line 786
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-nez v3, :cond_1f

    .line 791
    .line 792
    goto/16 :goto_c

    .line 793
    .line 794
    :cond_1f
    const v3, -0x606ae358

    .line 795
    .line 796
    .line 797
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    sget-object v3, Lmx6;->a:Lzmw;

    .line 801
    .line 802
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Lgx6;

    .line 807
    .line 808
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v11

    .line 816
    new-instance v30, Ltvk;

    .line 817
    .line 818
    move-object/from16 v31, v2

    .line 819
    .line 820
    move-object/from16 v43, v4

    .line 821
    .line 822
    move-object/from16 v45, v8

    .line 823
    .line 824
    move-object/from16 v32, v9

    .line 825
    .line 826
    move-object/from16 v41, v10

    .line 827
    .line 828
    move-object/from16 v39, v22

    .line 829
    .line 830
    invoke-direct/range {v30 .. v46}, Ltvk;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/ui/posts/CommunityPost;Lcom/community/ui/comment/CommunityPostPageArgs;Landroid/content/Context;Ljof0;Ljof0;Lkqp;Ljof0;Lcom/community/domain/model/UserProfileData;Lfti0;Lcti0;Lkqp;Lgm51;Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewModel;Ljava/lang/String;Lfti0;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v2, v30

    .line 834
    .line 835
    const v3, -0x75a9669

    .line 836
    .line 837
    .line 838
    invoke-static {v3, v2, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    new-instance v16, Luvk;

    .line 843
    .line 844
    move-object/from16 v32, v5

    .line 845
    .line 846
    move-object/from16 v18, v6

    .line 847
    .line 848
    move-object/from16 v21, v9

    .line 849
    .line 850
    move-object/from16 v26, v10

    .line 851
    .line 852
    move-object/from16 v17, v24

    .line 853
    .line 854
    move-object/from16 v30, v25

    .line 855
    .line 856
    move-object/from16 v19, v31

    .line 857
    .line 858
    move-object/from16 v20, v33

    .line 859
    .line 860
    move-object/from16 v28, v34

    .line 861
    .line 862
    move-object/from16 v25, v37

    .line 863
    .line 864
    move-object/from16 v27, v40

    .line 865
    .line 866
    move-object/from16 v24, v43

    .line 867
    .line 868
    move-object/from16 v33, v46

    .line 869
    .line 870
    move-object/from16 v31, v8

    .line 871
    .line 872
    invoke-direct/range {v16 .. v33}, Luvk;-><init>(Lly00;Lzxb0;Lcom/community/presentation/CommunityViewState;Lcom/community/ui/comment/CommunityPostPageArgs;Lcom/community/ui/posts/CommunityPost;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Lfti0;Landroid/content/Context;Ldlj0;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v3, v16

    .line 876
    .line 877
    const v4, -0x531a8df3

    .line 878
    .line 879
    .line 880
    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    const v16, 0x30000186

    .line 885
    .line 886
    .line 887
    const/16 v17, 0x1ba

    .line 888
    .line 889
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 890
    .line 891
    const/4 v4, 0x0

    .line 892
    const/4 v6, 0x0

    .line 893
    const/4 v7, 0x0

    .line 894
    const/4 v8, 0x0

    .line 895
    move-wide v9, v11

    .line 896
    const-wide/16 v11, 0x0

    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    move-object v5, v2

    .line 900
    invoke-static/range {v3 .. v17}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 904
    .line 905
    .line 906
    goto :goto_d

    .line 907
    :cond_20
    :goto_c
    const v2, -0x5f0c19ac

    .line 908
    .line 909
    .line 910
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 918
    .line 919
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 920
    .line 921
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :cond_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 926
    .line 927
    .line 928
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eqz v2, :cond_23

    .line 933
    .line 934
    new-instance v3, Lvvk;

    .line 935
    .line 936
    invoke-direct {v3, v0, v1}, Lvvk;-><init>(Lcom/community/presentation/modal/CommunityPostPageContentParam;I)V

    .line 937
    .line 938
    .line 939
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 940
    .line 941
    :cond_23
    return-void
.end method

.method public static final k(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 4
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x267789aa

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_2
    and-int/2addr v0, v3

    .line 46
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->W()V

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, p0, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->O()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 75
    .line 76
    invoke-static {p4, p1, p2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p3, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    new-instance v0, Lvyk;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, p2, p4}, Lvyk;-><init>(IJLandroidx/compose/ui/Modifier;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_6
    return-void
.end method

.method public static final l(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6ad27c93

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v4, v3, :cond_2

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v3, 0x0

    .line 39
    :goto_2
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/community/presentation/ReplyState;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v2, v3

    .line 81
    :goto_3
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const v2, -0x48c206f

    .line 91
    .line 92
    .line 93
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/community/presentation/ReplyState;

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getCommentMessage()Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v3, v2

    .line 125
    check-cast v3, Ljava/lang/String;

    .line 126
    .line 127
    :cond_5
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v2, Lc67;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ly57;

    .line 138
    .line 139
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v2, Lmx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lgx6;

    .line 150
    .line 151
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    sget-object v2, Lmqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    const/4 v12, 0x0

    .line 175
    const/16 v13, 0xd

    .line 176
    .line 177
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/high16 v15, 0xc30000

    .line 186
    .line 187
    const/16 v16, 0x350

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x1

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x2

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    :goto_4
    const v2, -0x48658ab

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 213
    .line 214
    .line 215
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    new-instance v3, Luyk;

    .line 222
    .line 223
    invoke-direct {v3, v0, v1}, Luyk;-><init>(Lcom/community/presentation/CommunityViewState;I)V

    .line 224
    .line 225
    .line 226
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    :cond_8
    return-void
.end method

.method public static final m(Lcom/community/presentation/CommunityViewState;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x4a1ff3d6    # 2620661.5f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v3, v6

    .line 49
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    const v3, 0x41f264ed

    .line 74
    .line 75
    .line 76
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/community/presentation/ReplyState;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/community/presentation/ReplyState;->isReplyEnable()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v3, v6, :cond_3

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const v3, -0x2ca2fdbe

    .line 101
    .line 102
    .line 103
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 104
    .line 105
    .line 106
    sget v3, Lpbx0;->add_comment_here:I

    .line 107
    .line 108
    :goto_3
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    move-object v5, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    :goto_4
    const v3, -0x2ca30360

    .line 118
    .line 119
    .line 120
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    sget v3, Lpbx0;->add_reply_here:I

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_5
    sget-object v3, Lmx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lgx6;

    .line 133
    .line 134
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    sget-object v8, Lq7w0;->N:La1f1;

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    const/16 v17, 0x3f1

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_5
    const v3, -0x3a31854

    .line 163
    .line 164
    .line 165
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    new-instance v4, Lwyk;

    .line 182
    .line 183
    invoke-direct {v4, v0, v1, v2}, Lwyk;-><init>(Lcom/community/presentation/CommunityViewState;ZI)V

    .line 184
    .line 185
    .line 186
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public static final n(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x5cf9ffcf

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    and-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v14, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_f

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/community/presentation/ReplyState;

    .line 59
    .line 60
    if-eqz v3, :cond_e

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/community/presentation/ReplyState;->isReplyEnable()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v3, v5, :cond_e

    .line 67
    .line 68
    const v3, 0x375290c5

    .line 69
    .line 70
    .line 71
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/high16 v4, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lgx6;

    .line 89
    .line 90
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    sget-object v9, Llly0;->a:Llly0$a;

    .line 99
    .line 100
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    sget-object v3, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Liqv0;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v17

    .line 132
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Liqv0;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    const/16 v20, 0x4

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 154
    .line 155
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    const/16 v9, 0x36

    .line 163
    .line 164
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    const/16 v10, 0x20

    .line 173
    .line 174
    ushr-long v11, v8, v10

    .line 175
    .line 176
    xor-long/2addr v8, v11

    .line 177
    long-to-int v8, v8

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v11, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    const/4 v13, 0x0

    .line 198
    if-eqz v12, :cond_d

    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_3

    .line 208
    .line 209
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 217
    .line 218
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 222
    .line 223
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v14, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 241
    .line 242
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    const v3, 0x3f666666    # 0.9f

    .line 246
    .line 247
    .line 248
    move/from16 p1, v10

    .line 249
    .line 250
    move-object/from16 v16, v11

    .line 251
    .line 252
    float-to-double v10, v3

    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    cmpl-double v10, v10, v17

    .line 256
    .line 257
    const-string v19, "invalid weight; must be greater than zero"

    .line 258
    .line 259
    if-lez v10, :cond_4

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_4
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_4
    new-instance v10, Lwnb0;

    .line 266
    .line 267
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 268
    .line 269
    .line 270
    cmpl-float v11, v3, v20

    .line 271
    .line 272
    if-lez v11, :cond_5

    .line 273
    .line 274
    move/from16 v3, v20

    .line 275
    .line 276
    :cond_5
    invoke-direct {v10, v3, v5}, Lwnb0;-><init>(FZ)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 280
    .line 281
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 282
    .line 283
    invoke-static {v3, v11, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 288
    .line 289
    .line 290
    move-result-wide v21

    .line 291
    ushr-long v23, v21, p1

    .line 292
    .line 293
    move v11, v6

    .line 294
    xor-long v5, v21, v23

    .line 295
    .line 296
    long-to-int v5, v5

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v21

    .line 309
    if-eqz v21, :cond_c

    .line 310
    .line 311
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v21

    .line 318
    if-eqz v21, :cond_6

    .line 319
    .line 320
    move/from16 v21, v11

    .line 321
    .line 322
    move-object/from16 v11, v16

    .line 323
    .line 324
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_6
    move/from16 v21, v11

    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 331
    .line 332
    .line 333
    :goto_5
    invoke-static {v14, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v14, v9, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    sget v3, Lpbx0;->replying_to:I

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getReplyState()Lfti0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Lcom/community/presentation/ReplyState;

    .line 356
    .line 357
    if-eqz v5, :cond_7

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/community/presentation/ReplyState;->getParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/community/ui/comment/CommunityComment;->getCommenterName()Lfti0;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-eqz v5, :cond_7

    .line 370
    .line 371
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object v13, v5

    .line 376
    check-cast v13, Ljava/lang/String;

    .line 377
    .line 378
    :cond_7
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const/4 v6, 0x1

    .line 383
    new-array v7, v6, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v5, v7, v21

    .line 386
    .line 387
    invoke-static {v3, v7, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    sget-object v5, Lc67;->a:Lzmw;

    .line 392
    .line 393
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ly57;

    .line 398
    .line 399
    invoke-interface {v5}, Ly57;->p()La1f1;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lgx6;

    .line 408
    .line 409
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x3f1

    .line 419
    .line 420
    move v8, v6

    .line 421
    move-wide v5, v4

    .line 422
    move-object v4, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    move v9, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move v10, v9

    .line 427
    const/4 v9, 0x0

    .line 428
    move v11, v10

    .line 429
    const/4 v10, 0x0

    .line 430
    move v12, v11

    .line 431
    const/4 v11, 0x0

    .line 432
    move v13, v12

    .line 433
    const/4 v12, 0x0

    .line 434
    move/from16 v22, v13

    .line 435
    .line 436
    const/4 v13, 0x0

    .line 437
    move/from16 p1, v2

    .line 438
    .line 439
    move/from16 v2, v22

    .line 440
    .line 441
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    and-int/lit8 v3, p1, 0xe

    .line 445
    .line 446
    invoke-static {v0, v14, v3}, Lkzk;->l(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v14, v3}, Lkzk;->w(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    const v3, 0x3dcccccd    # 0.1f

    .line 456
    .line 457
    .line 458
    float-to-double v4, v3

    .line 459
    cmpl-double v4, v4, v17

    .line 460
    .line 461
    if-lez v4, :cond_8

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_8
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_6
    new-instance v4, Lwnb0;

    .line 468
    .line 469
    cmpl-float v5, v3, v20

    .line 470
    .line 471
    if-lez v5, :cond_9

    .line 472
    .line 473
    move/from16 v3, v20

    .line 474
    .line 475
    :cond_9
    invoke-direct {v4, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-nez v3, :cond_a

    .line 487
    .line 488
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 489
    .line 490
    if-ne v5, v3, :cond_b

    .line 491
    .line 492
    :cond_a
    new-instance v5, Lbuc;

    .line 493
    .line 494
    invoke-direct {v5, v0, v2}, Lbuc;-><init>(Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    invoke-static {v4, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    sget v2, Lf4x0;->ic_cross_white:I

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    invoke-static {v2, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    const/16 v11, 0x38

    .line 514
    .line 515
    const/16 v12, 0x78

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    const/4 v6, 0x0

    .line 519
    const/4 v7, 0x0

    .line 520
    const/4 v8, 0x0

    .line 521
    const/4 v9, 0x0

    .line 522
    move-object v10, v14

    .line 523
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 527
    .line 528
    .line 529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 534
    .line 535
    .line 536
    throw v13

    .line 537
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 538
    .line 539
    .line 540
    throw v13

    .line 541
    :cond_e
    const v2, 0x37676351

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 552
    .line 553
    .line 554
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-eqz v2, :cond_10

    .line 559
    .line 560
    new-instance v3, Lmxk;

    .line 561
    .line 562
    invoke-direct {v3, v0, v1}, Lmxk;-><init>(Lcom/community/presentation/CommunityViewState;I)V

    .line 563
    .line 564
    .line 565
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 566
    .line 567
    :cond_10
    return-void
.end method

.method public static final o(Ld461;Lcom/community/presentation/CommunityViewState;Lfti0;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lfti0<",
            "Landroid/net/Uri;",
            ">;Z",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lgm51;",
            "Landroid/content/Context;",
            "Lly00;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/presentation/CommunityIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move/from16 v12, p12

    const v0, 0x2c77dd8a

    move-object/from16 v1, p11

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v14, p1

    if-nez v4, :cond_3

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v3, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v12

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v3, v9

    goto :goto_b

    :cond_d
    move-object/from16 v7, p6

    :goto_b
    const/high16 v9, 0xc00000

    and-int/2addr v9, v12

    if-nez v9, :cond_f

    move-object/from16 v9, p7

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v10, 0x400000

    :goto_c
    or-int/2addr v3, v10

    goto :goto_d

    :cond_f
    move-object/from16 v9, p7

    :goto_d
    const/high16 v10, 0x6000000

    and-int/2addr v10, v12

    if-nez v10, :cond_11

    move-object/from16 v10, p8

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v3, v13

    goto :goto_f

    :cond_11
    move-object/from16 v10, p8

    :goto_f
    const/high16 v13, 0x30000000

    and-int/2addr v13, v12

    if-nez v13, :cond_13

    move-object/from16 v13, p9

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v15, 0x10000000

    :goto_10
    or-int/2addr v3, v15

    goto :goto_11

    :cond_13
    move-object/from16 v13, p9

    :goto_11
    and-int/lit8 v15, p13, 0x6

    if-nez v15, :cond_15

    move-object/from16 v15, p10

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    goto :goto_12

    :cond_14
    const/4 v1, 0x2

    :goto_12
    or-int v1, p13, v1

    goto :goto_13

    :cond_15
    move-object/from16 v15, p10

    move/from16 v1, p13

    :goto_13
    const v16, 0x12492493

    and-int v2, v3, v16

    const v0, 0x12492492

    move/from16 v16, v1

    const/16 v17, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_17

    and-int/lit8 v0, v16, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    goto :goto_14

    :cond_16
    move v0, v1

    goto :goto_15

    :cond_17
    :goto_14
    move/from16 v0, v17

    :goto_15
    and-int/lit8 v2, v3, 0x1

    invoke-interface {v8, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x2f19b487

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    move/from16 v2, v17

    .line 3
    invoke-static {v0, v8, v1, v2}, Ll5l;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1c

    .line 5
    :cond_18
    invoke-virtual {v14}, Lcom/community/presentation/CommunityViewState;->isTextComment()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x5

    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v0, :cond_1d

    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    goto/16 :goto_1a

    :cond_19
    const v0, -0x2f0b9945

    .line 6
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    new-instance v13, Lkzk$o1;

    move/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v19, v10

    move-object/from16 v21, v15

    move-object v15, v14

    move-object/from16 v14, p9

    invoke-direct/range {v13 .. v22}, Lkzk$o1;-><init>(Lly00;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lgm51;)V

    .line 8
    sget-object v0, Lh380;->a:Lh380$a;

    .line 9
    invoke-static {v3, v0, v13}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 10
    sget-object v3, Lmqv0;->a:Lu761;

    .line 11
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    const/4 v5, 0x0

    const/4 v6, 0x2

    .line 12
    invoke-static {v4, v8, v0, v5, v6}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    move-result-object v4

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "recording"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    const v4, 0x70d7d027

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_1a
    const v4, 0x70d7d467

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 17
    invoke-static {v4, v8}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 18
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    const v6, 0x1c874af8

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 19
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_1b
    const v6, 0x1c874f38

    .line 21
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 22
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 24
    :goto_17
    invoke-static {v0, v4, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getRecordingState()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const v0, -0x12084dfc

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lf4x0;->ic_community_comment_send:I

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_18
    move-object v1, v0

    goto :goto_19

    :cond_1c
    const v0, -0x120844fd

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    sget v0, Lf4x0;->ic_community_comment_mic:I

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :goto_19
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 27
    sget-object v4, Lmx6;->a:Lzmw;

    .line 28
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 29
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v4

    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 30
    new-instance v7, Lf7b;

    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    const/16 v9, 0x8

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    .line 31
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_1c

    :cond_1d
    :goto_1a
    const v0, -0x2f17acea

    .line 32
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getComment()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1b

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    :goto_1b
    invoke-static {v3, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 35
    new-instance v13, Lkzk$n1;

    move-object/from16 v14, p1

    move/from16 v15, p3

    move-object/from16 v16, p4

    move-object/from16 v17, p5

    move-object/from16 v18, p6

    move-object/from16 v19, p7

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    invoke-direct/range {v13 .. v21}, Lkzk$n1;-><init>(Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;)V

    .line 36
    sget-object v3, Lh380;->a:Lh380$a;

    .line 37
    invoke-static {v0, v3, v13}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    sget-object v3, Lmqv0;->a:Lu761;

    .line 39
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 40
    invoke-static {v3, v8, v0}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 41
    sget v0, Lf4x0;->ic_community_comment_send:I

    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 42
    sget-object v4, Lmx6;->a:Lzmw;

    .line 43
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 44
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v4

    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 45
    new-instance v7, Lf7b;

    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    const/16 v9, 0x8

    const/16 v10, 0x38

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    .line 46
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    .line 47
    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 48
    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_20

    new-instance v0, Ljyk;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p13

    move-object v3, v11

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, Ljyk;-><init>(Ld461;Lcom/community/presentation/CommunityViewState;Lfti0;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;Lkotlin/jvm/functions/Function1;II)V

    .line 49
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final p(Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x14645c5b

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v2, p2, 0x6

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v3, v6

    .line 40
    :goto_2
    and-int/2addr v2, v5

    .line 41
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->isVerified()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    const v2, -0xb158661

    .line 66
    .line 67
    .line 68
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    sget-object v3, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sget-object v5, Lmx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lgx6;

    .line 95
    .line 96
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Liqv0;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 122
    .line 123
    invoke-static {v10, v4, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Lgx6;

    .line 132
    .line 133
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Liqv0;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Liqv0;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0xa

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 204
    .line 205
    const/4 v8, 0x6

    .line 206
    invoke-static {v2, v7, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    const/16 v9, 0x20

    .line 215
    .line 216
    ushr-long v11, v7, v9

    .line 217
    .line 218
    xor-long/2addr v7, v11

    .line 219
    long-to-int v7, v7

    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v9, Lswn;->K:Lswn$a;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 234
    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    if-eqz v11, :cond_4

    .line 240
    .line 241
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_3

    .line 249
    .line 250
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 258
    .line 259
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 263
    .line 264
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 272
    .line 273
    invoke-static {v14, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 277
    .line 278
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 279
    .line 280
    .line 281
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 282
    .line 283
    invoke-static {v14, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget v2, Lpbx0;->teacher:I

    .line 287
    .line 288
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget-object v2, Lc67;->a:Lzmw;

    .line 293
    .line 294
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ly57;

    .line 299
    .line 300
    invoke-interface {v2}, Ly57;->W()La1f1;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lgx6;

    .line 309
    .line 310
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v2, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x3f1

    .line 320
    .line 321
    move-object v2, v3

    .line 322
    const/4 v3, 0x0

    .line 323
    move v11, v6

    .line 324
    move-wide/from16 v21, v8

    .line 325
    .line 326
    move-object v9, v5

    .line 327
    move-wide/from16 v5, v21

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move-object v12, v9

    .line 331
    const/4 v9, 0x0

    .line 332
    move-object v13, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move/from16 v17, v11

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v18, v12

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    move-object/from16 v19, v13

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v0, v18

    .line 344
    .line 345
    move-object/from16 v1, v19

    .line 346
    .line 347
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Liqv0;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Liqv0;

    .line 372
    .line 373
    invoke-static {v2, v14, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget v1, Lf4x0;->ic_community_comment_pin:I

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    invoke-static {v1, v14, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v1, Lzx81;->a:Lzx81;

    .line 385
    .line 386
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lgx6;

    .line 395
    .line 396
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    new-instance v9, Lf7b;

    .line 405
    .line 406
    const/4 v2, 0x5

    .line 407
    invoke-direct {v9, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 408
    .line 409
    .line 410
    const/16 v11, 0x8

    .line 411
    .line 412
    const/16 v12, 0x38

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    move-object v10, v14

    .line 418
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x0

    .line 432
    throw v0

    .line 433
    :cond_5
    const v0, -0xb023983

    .line 434
    .line 435
    .line 436
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 444
    .line 445
    .line 446
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz v0, :cond_7

    .line 451
    .line 452
    new-instance v1, Ltyk;

    .line 453
    .line 454
    move-object/from16 v2, p0

    .line 455
    .line 456
    move/from16 v3, p2

    .line 457
    .line 458
    invoke-direct {v1, v2, v3}, Ltyk;-><init>(Lcom/community/ui/comment/CommunityComment;I)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 462
    .line 463
    :cond_7
    return-void
.end method

.method public static final q(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/community/presentation/CommunityViewState;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x7efbb0c9

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v8, :cond_6

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v10

    .line 78
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 79
    .line 80
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_1e

    .line 85
    .line 86
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    check-cast v6, Landroid/net/Uri;

    .line 96
    .line 97
    invoke-static {v1, v6}, Loy3;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    const-string v13, "image"

    .line 106
    .line 107
    invoke-static {v6, v13, v10}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-ne v6, v9, :cond_7

    .line 112
    .line 113
    :goto_5
    const/16 p3, 0x20

    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    goto/16 :goto_f

    .line 118
    .line 119
    :cond_7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v6, Landroid/net/Uri;

    .line 127
    .line 128
    invoke-static {v1, v6}, Loy3;->c(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    const-string v13, "video"

    .line 135
    .line 136
    invoke-static {v6, v13, v10}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-ne v6, v9, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v6, Landroid/net/Uri;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const-string v13, "toString(...)"

    .line 157
    .line 158
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v14, "url"

    .line 162
    .line 163
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v15, "."

    .line 167
    .line 168
    invoke-static {v6, v15, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    const/16 p3, 0x20

    .line 173
    .line 174
    const-string v7, "substring(...)"

    .line 175
    .line 176
    const/4 v9, 0x6

    .line 177
    if-eqz v16, :cond_9

    .line 178
    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    invoke-static {v6, v15, v10, v9}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v11, ".(?i)(jpe?g|png|gif|bmp)"

    .line 193
    .line 194
    invoke-static {v11, v6}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/16 v16, 0x0

    .line 200
    .line 201
    move v6, v10

    .line 202
    :goto_6
    if-nez v6, :cond_17

    .line 203
    .line 204
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    check-cast v6, Landroid/net/Uri;

    .line 212
    .line 213
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6, v15, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-eqz v11, :cond_a

    .line 228
    .line 229
    invoke-static {v6, v15, v10, v9}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v7, ".(?i)(mp4|mov|avi|mkv|flv)"

    .line 241
    .line 242
    invoke-static {v7, v6}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    goto :goto_7

    .line 247
    :cond_a
    move v6, v10

    .line 248
    :goto_7
    if-eqz v6, :cond_b

    .line 249
    .line 250
    goto/16 :goto_f

    .line 251
    .line 252
    :cond_b
    const v6, -0x2b6b713d

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    check-cast v6, Landroid/net/Uri;

    .line 266
    .line 267
    invoke-static {v1, v6}, Loy3;->b(Landroid/content/Context;Landroid/net/Uri;)Lntz;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getDocumentName()Lfti0;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Ljava/lang/CharSequence;

    .line 280
    .line 281
    if-eqz v7, :cond_d

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_c

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_c
    move v9, v10

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    :goto_8
    const/4 v9, 0x1

    .line 293
    :goto_9
    if-eqz v9, :cond_f

    .line 294
    .line 295
    if-eqz v6, :cond_e

    .line 296
    .line 297
    iget-object v11, v6, Lntz;->a:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    move-object/from16 v11, v16

    .line 301
    .line 302
    :goto_a
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    :cond_f
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getDocumentSize()Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/lang/CharSequence;

    .line 317
    .line 318
    if-eqz v9, :cond_11

    .line 319
    .line 320
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_10

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_10
    move v11, v10

    .line 328
    goto :goto_c

    .line 329
    :cond_11
    :goto_b
    const/4 v11, 0x1

    .line 330
    :goto_c
    if-eqz v11, :cond_13

    .line 331
    .line 332
    sget-object v9, Le8l0;->a:Ljava/text/DecimalFormat;

    .line 333
    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    iget-wide v13, v6, Lntz;->b:J

    .line 337
    .line 338
    long-to-int v6, v13

    .line 339
    goto :goto_d

    .line 340
    :cond_12
    move v6, v10

    .line 341
    :goto_d
    int-to-long v13, v6

    .line 342
    invoke-static {v13, v14}, Le8l0;->e(J)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    :cond_13
    check-cast v9, Ljava/lang/String;

    .line 347
    .line 348
    and-int/lit8 v4, v4, 0xe

    .line 349
    .line 350
    if-ne v4, v5, :cond_14

    .line 351
    .line 352
    const/16 v17, 0x1

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_14
    move/from16 v17, v10

    .line 356
    .line 357
    :goto_e
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    or-int v4, v17, v4

    .line 362
    .line 363
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    if-nez v4, :cond_15

    .line 368
    .line 369
    if-ne v5, v8, :cond_16

    .line 370
    .line 371
    :cond_15
    new-instance v5, Lnyk;

    .line 372
    .line 373
    invoke-direct {v5, v0, v2}, Lnyk;-><init>(Lfti0;Lcom/community/presentation/CommunityViewState;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    invoke-static {v7, v9, v5, v12, v10}, Lkzk;->s(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_13

    .line 388
    .line 389
    :cond_17
    :goto_f
    const v6, -0x2b7bbfd3

    .line 390
    .line 391
    .line 392
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 401
    .line 402
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 407
    .line 408
    .line 409
    move-result-wide v13

    .line 410
    ushr-long v18, v13, p3

    .line 411
    .line 412
    xor-long v13, v13, v18

    .line 413
    .line 414
    long-to-int v7, v13

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 420
    .line 421
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    sget-object v14, Lswn;->K:Lswn$a;

    .line 426
    .line 427
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    if-eqz v15, :cond_18

    .line 437
    .line 438
    const/4 v15, 0x1

    .line 439
    goto :goto_10

    .line 440
    :cond_18
    move v15, v10

    .line 441
    :goto_10
    if-eqz v15, :cond_1d

    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-eqz v15, :cond_19

    .line 451
    .line 452
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 457
    .line 458
    .line 459
    :goto_11
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 460
    .line 461
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 465
    .line 466
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 474
    .line 475
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 479
    .line 480
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 484
    .line 485
    invoke-static {v12, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    new-instance v6, Ll370$a;

    .line 489
    .line 490
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 491
    .line 492
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    check-cast v7, Landroid/content/Context;

    .line 497
    .line 498
    invoke-direct {v6, v7}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    iput-object v7, v6, Ll370$a;->c:Ljava/lang/Object;

    .line 506
    .line 507
    new-instance v7, Lobb1$a;

    .line 508
    .line 509
    invoke-direct {v7, v10}, Lobb1$a;-><init>(I)V

    .line 510
    .line 511
    .line 512
    iput-object v7, v6, Ll370$a;->f:Loyr$a;

    .line 513
    .line 514
    invoke-virtual {v6}, Ll370$a;->b()Ll370;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    sget-object v7, Lmqv0;->a:Lu761;

    .line 519
    .line 520
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v12}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Liqv0;

    .line 542
    .line 543
    invoke-static {v13, v12, v9}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    sget v13, Lf4x0;->image_placeholder_pw:I

    .line 548
    .line 549
    move-object v14, v8

    .line 550
    invoke-static {v13, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    invoke-static {v13, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const v19, 0xffe0

    .line 561
    .line 562
    .line 563
    move v15, v5

    .line 564
    move-object v5, v6

    .line 565
    const/4 v6, 0x0

    .line 566
    move/from16 v16, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    move-object/from16 v20, v11

    .line 570
    .line 571
    const/4 v11, 0x0

    .line 572
    move/from16 v21, v16

    .line 573
    .line 574
    move-object/from16 v16, v12

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    move-object/from16 v22, v7

    .line 578
    .line 579
    move-object v7, v9

    .line 580
    move-object v9, v13

    .line 581
    const/4 v13, 0x0

    .line 582
    move-object/from16 v23, v14

    .line 583
    .line 584
    const/4 v14, 0x0

    .line 585
    move/from16 v24, v15

    .line 586
    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v25, 0x1

    .line 589
    .line 590
    const v17, 0x9030

    .line 591
    .line 592
    .line 593
    move-object/from16 v3, v20

    .line 594
    .line 595
    move-object/from16 v1, v23

    .line 596
    .line 597
    move/from16 v20, v4

    .line 598
    .line 599
    move-object/from16 v4, v22

    .line 600
    .line 601
    invoke-static/range {v5 .. v19}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v12, v16

    .line 605
    .line 606
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Liqv0;

    .line 611
    .line 612
    invoke-static {v4, v12, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 617
    .line 618
    sget-object v5, Ll8c;->a:Ll8c;

    .line 619
    .line 620
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    and-int/lit8 v3, v20, 0xe

    .line 625
    .line 626
    const/4 v15, 0x4

    .line 627
    if-ne v3, v15, :cond_1a

    .line 628
    .line 629
    move/from16 v9, v25

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_1a
    const/4 v9, 0x0

    .line 633
    :goto_12
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    or-int/2addr v3, v9

    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    if-nez v3, :cond_1b

    .line 643
    .line 644
    if-ne v4, v1, :cond_1c

    .line 645
    .line 646
    :cond_1b
    new-instance v4, Lmyk;

    .line 647
    .line 648
    invoke-direct {v4, v0, v2}, Lmyk;-><init>(Lfti0;Lcom/community/presentation/CommunityViewState;)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1c
    move-object v10, v4

    .line 655
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    const/16 v11, 0xf

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    sget v1, Lf4x0;->cross_small_with_bg:I

    .line 667
    .line 668
    const/4 v3, 0x0

    .line 669
    invoke-static {v1, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget-object v1, Lzx81;->a:Lzx81;

    .line 674
    .line 675
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    const/16 v13, 0x8

    .line 680
    .line 681
    const/16 v14, 0x78

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    goto :goto_13

    .line 695
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 696
    .line 697
    .line 698
    throw v16

    .line 699
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 700
    .line 701
    .line 702
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    new-instance v3, Loyk;

    .line 709
    .line 710
    move-object/from16 v4, p1

    .line 711
    .line 712
    move/from16 v5, p4

    .line 713
    .line 714
    invoke-direct {v3, v0, v4, v2, v5}, Loyk;-><init>(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;I)V

    .line 715
    .line 716
    .line 717
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    :cond_1f
    return-void
.end method

.method public static final r(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/CommentActionClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, -0x2f5e95f4

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v0, v6, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v7, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 72
    .line 73
    const/16 v10, 0x800

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    move v7, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 105
    .line 106
    const/16 v11, 0x2492

    .line 107
    .line 108
    const/4 v12, 0x1

    .line 109
    if-eq v7, v11, :cond_a

    .line 110
    .line 111
    move v7, v12

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    const/4 v7, 0x0

    .line 114
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 115
    .line 116
    invoke-interface {v14, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_15

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->isModerator()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-ne v11, v12, :cond_b

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    if-eqz v1, :cond_c

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/community/domain/model/UserProfileData;->getUserId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    goto :goto_7

    .line 140
    :cond_c
    const/4 v11, 0x0

    .line 141
    :goto_7
    invoke-virtual {v2}, Lcom/community/ui/comment/CommunityComment;->getCommenterId()Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_14

    .line 154
    .line 155
    :goto_8
    const v11, -0x70077dc0

    .line 156
    .line 157
    .line 158
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 159
    .line 160
    .line 161
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 162
    .line 163
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 169
    .line 170
    const/16 p5, 0x0

    .line 171
    .line 172
    const/high16 v7, 0x3f800000    # 1.0f

    .line 173
    .line 174
    const/16 v16, 0x20

    .line 175
    .line 176
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v17

    .line 182
    and-int/lit16 v7, v0, 0x380

    .line 183
    .line 184
    if-ne v7, v9, :cond_d

    .line 185
    .line 186
    move v7, v12

    .line 187
    goto :goto_9

    .line 188
    :cond_d
    const/4 v7, 0x0

    .line 189
    :goto_9
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    or-int/2addr v7, v9

    .line 194
    and-int/lit16 v0, v0, 0x1c00

    .line 195
    .line 196
    if-ne v0, v10, :cond_e

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_e
    const/4 v12, 0x0

    .line 200
    :goto_a
    or-int v0, v7, v12

    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    if-nez v0, :cond_f

    .line 207
    .line 208
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-ne v7, v0, :cond_10

    .line 211
    .line 212
    :cond_f
    new-instance v7, Lpvk;

    .line 213
    .line 214
    invoke-direct {v7, v2, v4, v3}, Lpvk;-><init>(Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_10
    move-object/from16 v21, v7

    .line 221
    .line 222
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const/16 v22, 0xf

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v7, Lmqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Liqv0;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Liqv0;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    check-cast v12, Liqv0;

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    check-cast v17, Liqv0;

    .line 282
    .line 283
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-static {v0, v9, v10, v13, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const/16 v9, 0x36

    .line 295
    .line 296
    invoke-static {v11, v15, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    ushr-long v12, v10, v16

    .line 305
    .line 306
    xor-long/2addr v10, v12

    .line 307
    long-to-int v10, v10

    .line 308
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v12, Lswn;->K:Lswn$a;

    .line 317
    .line 318
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 322
    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    if-eqz v13, :cond_13

    .line 328
    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 330
    .line 331
    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_11

    .line 337
    .line 338
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 339
    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 343
    .line 344
    .line 345
    :goto_b
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 346
    .line 347
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 351
    .line 352
    invoke-static {v14, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 360
    .line 361
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 365
    .line 366
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 367
    .line 368
    .line 369
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 370
    .line 371
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Liqv0;

    .line 379
    .line 380
    invoke-static {v0, v14, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Liqv0;

    .line 389
    .line 390
    invoke-static {v8, v14, v0}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    sget v0, Lf4x0;->ic_trash_outline:I

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-static {v0, v14, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v10, Lzx81;->a:Lzx81;

    .line 402
    .line 403
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    sget-object v11, Lmx6;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Lgx6;

    .line 414
    .line 415
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-virtual {v11, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    new-instance v13, Lf7b;

    .line 424
    .line 425
    const/4 v15, 0x5

    .line 426
    invoke-direct {v13, v11, v12, v15}, Lf7b;-><init>(JI)V

    .line 427
    .line 428
    .line 429
    const/16 v15, 0x8

    .line 430
    .line 431
    const/16 v16, 0x38

    .line 432
    .line 433
    move/from16 v17, v8

    .line 434
    .line 435
    move-object v8, v10

    .line 436
    const/4 v10, 0x0

    .line 437
    const/4 v11, 0x0

    .line 438
    const/4 v12, 0x0

    .line 439
    move-object v1, v7

    .line 440
    move-object v7, v0

    .line 441
    move-object v0, v1

    .line 442
    move/from16 v1, v17

    .line 443
    .line 444
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Liqv0;

    .line 452
    .line 453
    invoke-static {v0, v14, v14, v1}, Lxlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    if-eqz v5, :cond_12

    .line 457
    .line 458
    sget v0, Lpbx0;->delete_reply:I

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_12
    sget v0, Lpbx0;->delete_comment:I

    .line 462
    .line 463
    :goto_c
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x3fd

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const-wide/16 v9, 0x0

    .line 473
    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    move-object/from16 v18, v14

    .line 478
    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v14, v18

    .line 489
    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 498
    .line 499
    .line 500
    throw p5

    .line 501
    :cond_14
    const v0, -0x6ff53f2a

    .line 502
    .line 503
    .line 504
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 512
    .line 513
    .line 514
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_16

    .line 519
    .line 520
    new-instance v0, Lqvk;

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    invoke-direct/range {v0 .. v6}, Lqvk;-><init>(Lcom/community/domain/model/UserProfileData;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZI)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    :cond_16
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const-string v0, "fileName"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "fileSize"

    .line 13
    .line 14
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "deleteFile"

    .line 18
    .line 19
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x443539d5

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v2

    .line 41
    :goto_0
    or-int v0, p4, v0

    .line 42
    .line 43
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v3

    .line 55
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v3

    .line 67
    and-int/lit16 v3, v0, 0x93

    .line 68
    .line 69
    const/16 v4, 0x92

    .line 70
    .line 71
    if-eq v3, v4, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_d

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 87
    .line 88
    sget-object v4, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Liqv0;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    invoke-static {v7, v11, v9, v8, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v7, Lmx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lgx6;

    .line 110
    .line 111
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const/16 p3, 0x20

    .line 116
    .line 117
    invoke-virtual {v8, v11}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Liqv0;

    .line 126
    .line 127
    invoke-static {v8, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v2, v10, v12, v13, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lgx6;

    .line 153
    .line 154
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Liqv0;

    .line 167
    .line 168
    invoke-static {v8, v11, v2, v12, v13}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Liqv0;

    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Liqv0;

    .line 190
    .line 191
    invoke-static {v10, v11, v2, v8}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v8, "CommunityPostPage_NewDocumentItem_Row_2"

    .line 196
    .line 197
    const/16 v10, 0x30

    .line 198
    .line 199
    invoke-static {v10, v11, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 209
    .line 210
    const/4 v12, 0x6

    .line 211
    invoke-static {v3, v8, v11, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 216
    .line 217
    .line 218
    move-result-wide v17

    .line 219
    ushr-long v19, v17, p3

    .line 220
    .line 221
    xor-long v12, v17, v19

    .line 222
    .line 223
    long-to-int v8, v12

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v12, Lswn;->K:Lswn$a;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    if-eqz v13, :cond_c

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_4

    .line 255
    .line 256
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v11, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v9, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v19

    .line 313
    check-cast v19, Liqv0;

    .line 314
    .line 315
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v11}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget v6, Lf4x0;->ic_pdf_outline:I

    .line 327
    .line 328
    move/from16 v20, v0

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-static {v6, v11, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v19, Lzx81;->a:Lzx81;

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    check-cast v22, Lgx6;

    .line 348
    .line 349
    invoke-interface/range {v22 .. v22}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    move-object/from16 v22, v8

    .line 358
    .line 359
    new-instance v8, Lf7b;

    .line 360
    .line 361
    move-object/from16 v23, v2

    .line 362
    .line 363
    const/4 v2, 0x5

    .line 364
    invoke-direct {v8, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 365
    .line 366
    .line 367
    move-object v0, v10

    .line 368
    const/16 v10, 0x8

    .line 369
    .line 370
    move-object v1, v9

    .line 371
    move-object v9, v11

    .line 372
    const/16 v11, 0x38

    .line 373
    .line 374
    move-object v2, v5

    .line 375
    const/4 v5, 0x0

    .line 376
    move-object/from16 v24, v2

    .line 377
    .line 378
    move-object v2, v6

    .line 379
    const/4 v6, 0x0

    .line 380
    move-object/from16 v25, v7

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    move-object/from16 v28, v0

    .line 384
    .line 385
    move-object/from16 v31, v1

    .line 386
    .line 387
    move-object v1, v4

    .line 388
    move-object/from16 v27, v21

    .line 389
    .line 390
    move-object/from16 v29, v22

    .line 391
    .line 392
    move-object/from16 v4, v23

    .line 393
    .line 394
    move-object/from16 v30, v24

    .line 395
    .line 396
    move-object/from16 v26, v25

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    move-object v11, v9

    .line 403
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 404
    .line 405
    const/high16 v3, 0x3f800000    # 1.0f

    .line 406
    .line 407
    float-to-double v4, v3

    .line 408
    const-wide/16 v6, 0x0

    .line 409
    .line 410
    cmpl-double v4, v4, v6

    .line 411
    .line 412
    if-lez v4, :cond_5

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 416
    .line 417
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_5
    new-instance v5, Lwnb0;

    .line 421
    .line 422
    invoke-direct {v5, v3, v0}, Lwnb0;-><init>(FZ)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Liqv0;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    const/4 v9, 0x0

    .line 439
    const/16 v10, 0xe

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 448
    .line 449
    const/4 v5, 0x6

    .line 450
    invoke-static {v2, v4, v11, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    ushr-long v6, v4, p3

    .line 459
    .line 460
    xor-long/2addr v4, v6

    .line 461
    long-to-int v4, v4

    .line 462
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    if-eqz v6, :cond_b

    .line 475
    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    if-eqz v6, :cond_6

    .line 484
    .line 485
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_6
    invoke-static {v11, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v27

    .line 496
    .line 497
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v2, v28

    .line 501
    .line 502
    move-object/from16 v5, v29

    .line 503
    .line 504
    invoke-static {v4, v11, v2, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v30

    .line 508
    .line 509
    invoke-static {v11, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lc67;->a:Lzmw;

    .line 513
    .line 514
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    check-cast v3, Ly57;

    .line 519
    .line 520
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move-object/from16 v3, v26

    .line 525
    .line 526
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Lgx6;

    .line 531
    .line 532
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v5

    .line 540
    shl-int/lit8 v7, v20, 0x3

    .line 541
    .line 542
    and-int/lit8 v12, v7, 0x70

    .line 543
    .line 544
    const/16 v13, 0x3f1

    .line 545
    .line 546
    move/from16 v18, v0

    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    move-object/from16 v25, v3

    .line 550
    .line 551
    move-wide/from16 v32, v5

    .line 552
    .line 553
    move-object v6, v2

    .line 554
    move-wide/from16 v2, v32

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    move-object v7, v6

    .line 558
    const/4 v6, 0x0

    .line 559
    move-object v8, v7

    .line 560
    const/4 v7, 0x0

    .line 561
    move-object v9, v8

    .line 562
    const/4 v8, 0x0

    .line 563
    move-object v10, v9

    .line 564
    const/4 v9, 0x0

    .line 565
    move-object/from16 v17, v10

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    move-object/from16 v16, v1

    .line 569
    .line 570
    move-object/from16 v15, v17

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 575
    .line 576
    .line 577
    invoke-static {v14}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_7

    .line 582
    .line 583
    const-string v0, "0 B"

    .line 584
    .line 585
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_7

    .line 590
    .line 591
    const v0, -0x7ac07995

    .line 592
    .line 593
    .line 594
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ly57;

    .line 602
    .line 603
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    move-object/from16 v3, v25

    .line 608
    .line 609
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lgx6;

    .line 614
    .line 615
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v2

    .line 623
    and-int/lit8 v12, v20, 0x70

    .line 624
    .line 625
    const/16 v13, 0x3f1

    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    const/4 v5, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    move-object v1, v14

    .line 635
    move-object/from16 v14, p0

    .line 636
    .line 637
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    move-object v0, v1

    .line 641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_7
    move-object v0, v14

    .line 646
    move-object/from16 v14, p0

    .line 647
    .line 648
    const v1, -0x7abda723

    .line 649
    .line 650
    .line 651
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v1, v16

    .line 661
    .line 662
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Liqv0;

    .line 667
    .line 668
    move-object/from16 v2, v31

    .line 669
    .line 670
    invoke-static {v1, v11, v2}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move/from16 v1, v20

    .line 675
    .line 676
    and-int/lit16 v1, v1, 0x380

    .line 677
    .line 678
    const/16 v2, 0x100

    .line 679
    .line 680
    if-ne v1, v2, :cond_8

    .line 681
    .line 682
    move/from16 v5, v18

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_8
    const/4 v5, 0x0

    .line 686
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-nez v5, :cond_a

    .line 691
    .line 692
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 693
    .line 694
    if-ne v1, v2, :cond_9

    .line 695
    .line 696
    goto :goto_9

    .line 697
    :cond_9
    move-object/from16 v15, p2

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_a
    :goto_9
    new-instance v1, Lzuk;

    .line 701
    .line 702
    move-object/from16 v15, p2

    .line 703
    .line 704
    invoke-direct {v1, v15}, Lzuk;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :goto_a
    move-object v7, v1

    .line 711
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 712
    .line 713
    const/16 v8, 0xf

    .line 714
    .line 715
    const/4 v4, 0x0

    .line 716
    const/4 v5, 0x0

    .line 717
    const/4 v6, 0x0

    .line 718
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    sget v1, Lf4x0;->round_cross:I

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-static {v1, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const/16 v9, 0x8

    .line 734
    .line 735
    const/16 v10, 0x78

    .line 736
    .line 737
    const/4 v4, 0x0

    .line 738
    const/4 v6, 0x0

    .line 739
    const/4 v7, 0x0

    .line 740
    move-object v8, v11

    .line 741
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    goto :goto_b

    .line 748
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v17

    .line 752
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 753
    .line 754
    .line 755
    throw v17

    .line 756
    :cond_d
    move-object v0, v14

    .line 757
    move-object v14, v1

    .line 758
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 759
    .line 760
    .line 761
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    if-eqz v1, :cond_e

    .line 766
    .line 767
    new-instance v2, Lavk;

    .line 768
    .line 769
    move/from16 v3, p4

    .line 770
    .line 771
    invoke-direct {v2, v3, v14, v0, v15}, Lavk;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 775
    .line 776
    :cond_e
    return-void
.end method

.method public static final t(Ljava/lang/String;Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldlj0;",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/domain/model/a;",
            "Ljava/lang/String;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x5530e6e7

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p9

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x10

    .line 20
    .line 21
    :goto_0
    or-int v1, p10, v1

    .line 22
    .line 23
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x80

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v2

    .line 35
    move-object/from16 v5, p3

    .line 36
    .line 37
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x800

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x400

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    move-object/from16 v6, p4

    .line 50
    .line 51
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/16 v2, 0x4000

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x2000

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v2

    .line 63
    move-object/from16 v7, p5

    .line 64
    .line 65
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    const/high16 v2, 0x20000

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/high16 v2, 0x10000

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v2

    .line 77
    if-nez p6, :cond_5

    .line 78
    .line 79
    const/4 v2, -0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/high16 v2, 0x100000

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/high16 v2, 0x80000

    .line 95
    .line 96
    :goto_6
    or-int/2addr v1, v2

    .line 97
    move-object/from16 v9, p7

    .line 98
    .line 99
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    const/high16 v2, 0x800000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    const/high16 v2, 0x400000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v1, v2

    .line 111
    move-object/from16 v11, p8

    .line 112
    .line 113
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_8

    .line 118
    .line 119
    const/high16 v2, 0x4000000

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    const/high16 v2, 0x2000000

    .line 123
    .line 124
    :goto_8
    or-int/2addr v1, v2

    .line 125
    const v2, 0x2492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v2, v1

    .line 129
    const v3, 0x2492492

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    const/4 v12, 0x0

    .line 134
    if-eq v2, v3, :cond_9

    .line 135
    .line 136
    move v2, v4

    .line 137
    goto :goto_9

    .line 138
    :cond_9
    move v2, v12

    .line 139
    :goto_9
    and-int/2addr v1, v4

    .line 140
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_c

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_a

    .line 153
    .line 154
    const v1, 0x3a3f051f

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 161
    .line 162
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget v2, Lpbx0;->poll_not_found:I

    .line 169
    .line 170
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/4 v3, 0x6

    .line 175
    invoke-static {v3, v0, v1, v2}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_a
    const v1, 0x3a4163cd

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Lcom/community/presentation/modal/CommunityPollPageContent;

    .line 189
    .line 190
    move-object v10, p0

    .line 191
    move-object v3, p1

    .line 192
    move-object v4, p2

    .line 193
    move-object/from16 v8, p6

    .line 194
    .line 195
    invoke-direct/range {v2 .. v11}, Lcom/community/presentation/modal/CommunityPollPageContent;-><init>(Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Ljava/lang/String;Lgm51;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v2, v0, v12}, Lkzk;->h(Lcom/community/presentation/modal/CommunityPollPageContent;Landroidx/compose/runtime/Composer;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual/range {p4 .. p4}, Lcom/community/presentation/CommunityViewState;->getDeletePostLoading()Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    const v1, 0x3a48a903

    .line 218
    .line 219
    .line 220
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v12}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 227
    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    const v1, 0x3a4937a9

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 244
    .line 245
    .line 246
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    new-instance v2, Lhvk;

    .line 253
    .line 254
    move-object v3, p0

    .line 255
    move-object v4, p1

    .line 256
    move-object v5, p2

    .line 257
    move-object/from16 v6, p3

    .line 258
    .line 259
    move-object/from16 v7, p4

    .line 260
    .line 261
    move-object/from16 v8, p5

    .line 262
    .line 263
    move-object/from16 v9, p6

    .line 264
    .line 265
    move-object/from16 v10, p7

    .line 266
    .line 267
    move-object/from16 v11, p8

    .line 268
    .line 269
    move/from16 v12, p10

    .line 270
    .line 271
    invoke-direct/range {v2 .. v12}, Lhvk;-><init>(Ljava/lang/String;Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;I)V

    .line 272
    .line 273
    .line 274
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    :cond_d
    return-void
.end method

.method public static final u(Lcom/community/ui/comment/CommunityPostPageArgs;Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityPostPageArgs;",
            "Ldlj0;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/domain/model/a;",
            "Ljava/lang/String;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x136e43e3

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p8

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int v1, p9, v1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v1, v2

    .line 33
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x100

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v2, 0x80

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v2

    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const/16 v2, 0x800

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_3
    or-int/2addr v1, v2

    .line 59
    move-object/from16 v7, p4

    .line 60
    .line 61
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x4000

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v2, 0x2000

    .line 71
    .line 72
    :goto_4
    or-int/2addr v1, v2

    .line 73
    if-nez p5, :cond_5

    .line 74
    .line 75
    const/4 v2, -0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_5
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const/high16 v2, 0x20000

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/high16 v2, 0x10000

    .line 91
    .line 92
    :goto_6
    or-int/2addr v1, v2

    .line 93
    move-object/from16 v9, p6

    .line 94
    .line 95
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    const/high16 v2, 0x100000

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_7
    const/high16 v2, 0x80000

    .line 105
    .line 106
    :goto_7
    or-int/2addr v1, v2

    .line 107
    move-object/from16 v10, p7

    .line 108
    .line 109
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    const/high16 v2, 0x800000

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const/high16 v2, 0x400000

    .line 119
    .line 120
    :goto_8
    or-int/2addr v1, v2

    .line 121
    const v2, 0x492493

    .line 122
    .line 123
    .line 124
    and-int/2addr v2, v1

    .line 125
    const v3, 0x492492

    .line 126
    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    if-eq v2, v3, :cond_9

    .line 131
    .line 132
    move v2, v4

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move v2, v12

    .line 135
    :goto_9
    and-int/2addr v1, v4

    .line 136
    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_e

    .line 141
    .line 142
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/community/ui/comment/CommunityPostPageArgs;->getPostId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_a

    .line 151
    :cond_a
    const/4 v1, 0x0

    .line 152
    :goto_a
    if-eqz v1, :cond_d

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_b

    .line 159
    .line 160
    goto :goto_c

    .line 161
    :cond_b
    const v1, -0x2ca66a0d

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Lcom/community/presentation/modal/CommunityPostPageContentParam;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/community/presentation/CommunityViewState;->getPostPageState()Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/community/ui/posts/CommunityPost;

    .line 178
    .line 179
    move-object v4, p0

    .line 180
    move-object v3, p1

    .line 181
    move-object v5, p2

    .line 182
    move-object/from16 v8, p5

    .line 183
    .line 184
    move-object v11, v10

    .line 185
    move-object v10, v1

    .line 186
    invoke-direct/range {v2 .. v11}, Lcom/community/presentation/modal/CommunityPostPageContentParam;-><init>(Ldlj0;Lcom/community/ui/comment/CommunityPostPageArgs;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lcom/community/ui/posts/CommunityPost;Lgm51;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v0, v12}, Lkzk;->j(Lcom/community/presentation/modal/CommunityPostPageContentParam;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p3 .. p3}, Lcom/community/presentation/CommunityViewState;->getDeletePostLoading()Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_c

    .line 207
    .line 208
    const v1, -0x2c9ed241

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v12}, Lyeq;->c(Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_c
    const v1, -0x2c9e439b

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 231
    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_d
    :goto_c
    const v1, -0x2ca8cb65

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 241
    .line 242
    const/high16 v2, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget v2, Lpbx0;->post_not_found:I

    .line 249
    .line 250
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v3, 0x6

    .line 255
    invoke-static {v3, v0, v1, v2}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_d

    .line 262
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    new-instance v2, Lwuk;

    .line 272
    .line 273
    move-object v3, p0

    .line 274
    move-object v4, p1

    .line 275
    move-object v5, p2

    .line 276
    move-object/from16 v6, p3

    .line 277
    .line 278
    move-object/from16 v7, p4

    .line 279
    .line 280
    move-object/from16 v8, p5

    .line 281
    .line 282
    move-object/from16 v9, p6

    .line 283
    .line 284
    move-object/from16 v10, p7

    .line 285
    .line 286
    move/from16 v11, p9

    .line 287
    .line 288
    invoke-direct/range {v2 .. v11}, Lwuk;-><init>(Lcom/community/ui/comment/CommunityPostPageArgs;Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ljava/lang/String;Lgm51;I)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_f
    return-void
.end method

.method public static final v(Lfti0;Lcom/community/ui/comment/CommunityComment;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lcom/community/ui/comment/CommunityComment;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x1a7a624f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v3, v2, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_4

    .line 56
    .line 57
    move v4, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v8

    .line 60
    :goto_3
    and-int/2addr v3, v7

    .line 61
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_8

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v3, v3, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 74
    .line 75
    if-eqz v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    instance-of v3, v3, Lcom/community/domain/model/PostStatus$Active;

    .line 86
    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    const v3, -0x47f2f9f4

    .line 90
    .line 91
    .line 92
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 101
    .line 102
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 103
    .line 104
    const/16 v6, 0x30

    .line 105
    .line 106
    invoke-static {v4, v3, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    ushr-long v4, v6, v5

    .line 115
    .line 116
    xor-long/2addr v4, v6

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v9, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 158
    .line 159
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 163
    .line 164
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 172
    .line 173
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 177
    .line 178
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 182
    .line 183
    invoke-static {v15, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget v3, Lpbx0;->successfully_posted:I

    .line 187
    .line 188
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    sget-object v3, Lc67;->a:Lzmw;

    .line 193
    .line 194
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ly57;

    .line 199
    .line 200
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lmx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lgx6;

    .line 211
    .line 212
    invoke-interface {v4}, Lgx6;->getSuccessColors()Lw4w0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4, v15}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/16 v17, 0x3f1

    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    move-wide/from16 v19, v9

    .line 226
    .line 227
    move-object v10, v6

    .line 228
    move-wide/from16 v6, v19

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move-object v11, v10

    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v12, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v13, v12

    .line 236
    const/4 v12, 0x0

    .line 237
    move-object v14, v13

    .line 238
    const/4 v13, 0x0

    .line 239
    move-object/from16 v18, v14

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    move-object v8, v3

    .line 243
    move-object/from16 v3, v18

    .line 244
    .line 245
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lmqv0;->a:Lu761;

    .line 249
    .line 250
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Liqv0;

    .line 255
    .line 256
    invoke-static {v4, v15, v3}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget v3, Lf4x0;->ic_community_posted_success:I

    .line 261
    .line 262
    const/4 v4, 0x0

    .line 263
    invoke-static {v3, v15, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v3, Lzx81;->a:Lzx81;

    .line 268
    .line 269
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/16 v12, 0x8

    .line 274
    .line 275
    const/16 v13, 0x78

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v11, v15

    .line 282
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    throw v0

    .line 297
    :cond_7
    const v3, -0x47ea9962

    .line 298
    .line 299
    .line 300
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/community/ui/comment/CommunityComment;->getCreatedAt()Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object v5, v3

    .line 312
    check-cast v5, Ljava/lang/String;

    .line 313
    .line 314
    sget-object v3, Lc67;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Ly57;

    .line 321
    .line 322
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    sget-object v3, Lmx6;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Lgx6;

    .line 333
    .line 334
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {v3, v15}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const/16 v17, 0x3f1

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 361
    .line 362
    .line 363
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-eqz v3, :cond_9

    .line 368
    .line 369
    new-instance v4, Lcc4;

    .line 370
    .line 371
    invoke-direct {v4, v0, v1, v2}, Lcc4;-><init>(Lfti0;Lcom/community/ui/comment/CommunityComment;I)V

    .line 372
    .line 373
    .line 374
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    :cond_9
    return-void
.end method

.method public static final w(Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x34d52f1c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, v2

    .line 34
    :goto_2
    and-int/2addr p1, v3

    .line 35
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/community/presentation/CommunityViewState;->getReplyAttachments()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/2addr p1, v3

    .line 54
    if-ne p1, v3, :cond_3

    .line 55
    .line 56
    const p1, -0x34732631    # -1.8461598E7f

    .line 57
    .line 58
    .line 59
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    sget p1, Lf4x0;->community_reply_attachment_icon:I

    .line 63
    .line 64
    invoke-static {p1, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v9, 0x1b8

    .line 69
    .line 70
    const/16 v10, 0x78

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const p1, -0x34707e02    # -1.8809852E7f

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance v0, Lxyk;

    .line 106
    .line 107
    invoke-direct {v0, p0, p2}, Lxyk;-><init>(Lcom/community/presentation/CommunityViewState;I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method public static final x(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/community/presentation/CommunityViewState;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x42b58926

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eq v1, v3, :cond_6

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_6
    move v1, v4

    .line 67
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    invoke-interface {p3, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_9

    .line 82
    .line 83
    const v1, -0x3808c48

    .line 84
    .line 85
    .line 86
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v3, Lmx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lgx6;

    .line 104
    .line 105
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5, p3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    sget-object v7, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Liqv0;

    .line 120
    .line 121
    invoke-static {v8, p3, v1, v5, v6}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v5, Lmyb;

    .line 126
    .line 127
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {p3}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lgx6;

    .line 145
    .line 146
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, p3}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    invoke-direct {v5, v8, v9, v6}, Lmyb;-><init>(JF)V

    .line 155
    .line 156
    .line 157
    const/16 v3, 0xd

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-static {v1, v6, v5, v6, v3}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Liqv0;

    .line 169
    .line 170
    invoke-static {v3, p3, v1}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 182
    .line 183
    invoke-static {v3, v5, p3, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    ushr-long v7, v4, v2

    .line 192
    .line 193
    xor-long/2addr v4, v7

    .line 194
    long-to-int v2, v4

    .line 195
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {p3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v5, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 217
    .line 218
    .line 219
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_7

    .line 224
    .line 225
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {p3, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {p3, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {p3, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {p3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 257
    .line 258
    invoke-static {p3, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    and-int/lit16 v0, v0, 0x3fe

    .line 262
    .line 263
    invoke-static {p0, p1, p2, p3, v0}, Lkzk;->q(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    .line 268
    .line 269
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 274
    .line 275
    .line 276
    throw v6

    .line 277
    :cond_9
    const v0, -0x376edb8

    .line 278
    .line 279
    .line 280
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 291
    .line 292
    .line 293
    move-result-object p3

    .line 294
    if-eqz p3, :cond_b

    .line 295
    .line 296
    new-instance v0, Liyk;

    .line 297
    .line 298
    invoke-direct {v0, p0, p1, p2, p4}, Liyk;-><init>(Lfti0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_b
    return-void
.end method

.method public static final y(Lcom/community/ui/comment/CommunityComment;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lfti0<",
            "Lcom/community/domain/model/PostStatus;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/comment/CommunityComment;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x39ebf669

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v5, v8, :cond_6

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_6
    move v5, v10

    .line 79
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_e

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/community/ui/comment/CommunityComment;->getCommentStatus()Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    instance-of v5, v5, Lcom/community/domain/model/PostStatus$UnderReview;

    .line 98
    .line 99
    if-eqz v5, :cond_d

    .line 100
    .line 101
    const v5, -0x6a341a6c

    .line 102
    .line 103
    .line 104
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v5, v4, 0x70

    .line 108
    .line 109
    if-ne v5, v6, :cond_7

    .line 110
    .line 111
    move v5, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v5, v10

    .line 114
    :goto_5
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    or-int/2addr v5, v8

    .line 119
    and-int/lit16 v4, v4, 0x380

    .line 120
    .line 121
    if-ne v4, v7, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    move v9, v10

    .line 125
    :goto_6
    or-int v4, v5, v9

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-nez v4, :cond_9

    .line 132
    .line 133
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v5, v4, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v5, Lsuk;

    .line 138
    .line 139
    invoke-direct {v5, v1, v0, v2}, Lsuk;-><init>(Lfti0;Lcom/community/ui/comment/CommunityComment;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    move-object/from16 v17, v5

    .line 146
    .line 147
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    const/16 v18, 0xf

    .line 150
    .line 151
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v15, Lmx6;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lgx6;

    .line 168
    .line 169
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    sget-object v5, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Liqv0;

    .line 184
    .line 185
    invoke-static {v9, v12, v4, v7, v8}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v19

    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const/16 v21, 0xa

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 231
    .line 232
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 233
    .line 234
    const/16 v9, 0x36

    .line 235
    .line 236
    invoke-static {v8, v7, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 241
    .line 242
    .line 243
    move-result-wide v8

    .line 244
    ushr-long v16, v8, v6

    .line 245
    .line 246
    xor-long v8, v8, v16

    .line 247
    .line 248
    long-to-int v6, v8

    .line 249
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    sget-object v9, Lswn;->K:Lswn$a;

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    if-eqz v11, :cond_c

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-eqz v11, :cond_b

    .line 278
    .line 279
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 284
    .line 285
    .line 286
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 287
    .line 288
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 292
    .line 293
    invoke-static {v12, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 301
    .line 302
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 306
    .line 307
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 311
    .line 312
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Liqv0;

    .line 320
    .line 321
    invoke-static {v4, v12, v13}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget v4, Lf4x0;->ic_community_under_review:I

    .line 326
    .line 327
    invoke-static {v4, v12, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    sget-object v4, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lgx6;

    .line 342
    .line 343
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v8

    .line 351
    new-instance v11, Lf7b;

    .line 352
    .line 353
    const/4 v4, 0x5

    .line 354
    invoke-direct {v11, v8, v9, v4}, Lf7b;-><init>(JI)V

    .line 355
    .line 356
    .line 357
    const/16 v13, 0x8

    .line 358
    .line 359
    const/16 v14, 0x38

    .line 360
    .line 361
    const/4 v8, 0x0

    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    sget v4, Lpbx0;->under_review:I

    .line 368
    .line 369
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-object v4, Lc67;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ly57;

    .line 380
    .line 381
    invoke-interface {v4}, Ly57;->o()La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Lgx6;

    .line 390
    .line 391
    invoke-interface {v4}, Lgx6;->getWarningColors()Lmbw0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x3f1

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v16, v12

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v12, v16

    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 425
    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    throw v0

    .line 429
    :cond_d
    const v4, -0x6a225035

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    if-eqz v4, :cond_f

    .line 447
    .line 448
    new-instance v5, Ltuk;

    .line 449
    .line 450
    invoke-direct {v5, v0, v1, v2, v3}, Ltuk;-><init>(Lcom/community/ui/comment/CommunityComment;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 451
    .line 452
    .line 453
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 454
    .line 455
    :cond_f
    return-void
.end method

.method public static final z(Lcti0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Lcom/community/presentation/modal/AddEditCommentIntentParam;Labb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    new-instance v0, Lcom/community/presentation/CommunityIntent$EditCommentIntent;

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :goto_0
    move v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v1, -0x1

    .line 12
    goto :goto_0

    .line 13
    :goto_1
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    invoke-virtual/range {p10 .. p10}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getReplyComment()Lcom/community/ui/comment/CommunityComment;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-virtual/range {p10 .. p10}, Lcom/community/presentation/modal/AddEditCommentIntentParam;->getEditParentComment()Lcom/community/ui/comment/CommunityComment;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    const/16 v14, 0xa

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move-object/from16 v3, p2

    .line 33
    .line 34
    move-object/from16 v5, p3

    .line 35
    .line 36
    move-object/from16 v6, p4

    .line 37
    .line 38
    move/from16 v7, p5

    .line 39
    .line 40
    move-object/from16 v8, p6

    .line 41
    .line 42
    move/from16 v10, p8

    .line 43
    .line 44
    invoke-direct/range {v0 .. v15}, Lcom/community/presentation/CommunityIntent$EditCommentIntent;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;IZLjava/lang/String;Lcom/community/ui/comment/CommunityComment;Lcom/community/ui/comment/CommunityComment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p11

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Llqp;->a:Llqp;

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
