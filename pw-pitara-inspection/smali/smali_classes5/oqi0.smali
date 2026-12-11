.class public final Loqi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lw2u;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/sarthi/domain/model/GetChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw2u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;",
            "Lw2u;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "getChatData"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "downloadManager"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onUpdate"

    .line 17
    .line 18
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setDownloadingStatus(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    move-object v4, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v1

    .line 48
    :goto_0
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, v1

    .line 56
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v2, "_"

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "fileName"

    .line 80
    .line 81
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v3, 0x1d

    .line 87
    .line 88
    const-string v5, "/physicsWallahUpload/download_files"

    .line 89
    .line 90
    if-lt v0, v3, :cond_3

    .line 91
    .line 92
    new-instance v0, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance v8, Ljava/io/File;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v3, "/"

    .line 150
    .line 151
    invoke-static {v0, v3, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 165
    .line 166
    .line 167
    :cond_5
    sget-object v0, Ltnt;->a:Lobs;

    .line 168
    .line 169
    sget-object v0, Lr8s;->b:Lr8s;

    .line 170
    .line 171
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v2, Loqi0$a;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v5, p0

    .line 179
    move-object v6, p1

    .line 180
    move-object v3, p2

    .line 181
    move-object v7, p3

    .line 182
    invoke-direct/range {v2 .. v9}, Loqi0$a;-><init>(Lw2u;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lhap;)V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x3

    .line 186
    invoke-static {v0, v1, v1, v2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;Landroid/net/Uri;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Labb1;)Ljava/lang/Object;
    .locals 11
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/network/FileUploaderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lsdx0;->something_went_wrong:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lttz;->a:Lttz;

    .line 16
    .line 17
    new-instance v1, Lqqi0;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v5, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v4, p4

    .line 24
    move-object/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v9, p6

    .line 27
    .line 28
    move-object/from16 v6, p7

    .line 29
    .line 30
    move-object/from16 v8, p8

    .line 31
    .line 32
    invoke-direct/range {v1 .. v10}, Lqqi0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/core/network/FileUploaderService;Lhap;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Ljqi0;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object/from16 p3, p9

    .line 44
    .line 45
    invoke-static {p3, p0, p1, p2, v1}, Lttz;->b(Lhap;Landroid/content/Context;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Llqp;->a:Llqp;

    .line 50
    .line 51
    if-ne p0, p1, :cond_1

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/core/network/FileUploaderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/network/FileUploaderService;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    const-string v5, "fileLocation"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "fileName"

    .line 17
    .line 18
    move-object/from16 v10, p1

    .line 19
    .line 20
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, "uploadId"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "fileUploaderService"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v5, "moduleKey"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "onProgress"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v5, "onSuccessOrFailure"

    .line 44
    .line 45
    move-object/from16 v15, p7

    .line 46
    .line 47
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, Lnet/gotev/uploadservice/UploadService;->Companion:Lnet/gotev/uploadservice/UploadService$Companion;

    .line 69
    .line 70
    invoke-virtual {v1}, Lnet/gotev/uploadservice/UploadService$Companion;->getTaskList()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    instance-of v3, v1, Ljava/util/Collection;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    check-cast v3, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    return v0

    .line 114
    :cond_2
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v1, Ljava/io/File;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    new-instance v6, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;

    .line 135
    .line 136
    const/16 v13, 0x20

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    const-string v8, "POST"

    .line 140
    .line 141
    const-string v9, "file"

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-direct/range {v6 .. v14}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v2, Lcom/penpencil/core/network/FileUploaderService;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v1, "/v1/files"

    .line 150
    .line 151
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v5, Lmqi0;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v5, v0, v4, v7}, Lmqi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    move-object/from16 v4, p5

    .line 164
    .line 165
    move-object v0, v2

    .line 166
    move-object v2, v6

    .line 167
    move-object v6, v15

    .line 168
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/core/network/FileUploaderService;->a(Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    return v0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;I)V
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x10

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p4, "chatDocument-"

    .line 6
    .line 7
    :goto_0
    move-object v4, p4

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string p4, "coachNotify-"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v6, Lkqi0;

    .line 13
    .line 14
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v7, Llqi0;

    .line 18
    .line 19
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    invoke-static/range {v0 .. v7}, Loqi0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final e(Lcom/penpencil/core/network/AvailableSolutions;)Lcom/penpencil/core/network/AvailableSolutions;
    .locals 17
    .param p0    # Lcom/penpencil/core/network/AvailableSolutions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/core/network/AvailableSolutions;->getTextSolution()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/core/network/AvailableSolutions;->getVideoSolution()Lcom/penpencil/core/network/VideoSolution;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_11

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getNameValuePair()Lcom/penpencil/core/network/VideoSolution;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v5

    .line 38
    :goto_0
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lcom/penpencil/core/network/VideoSolution;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getNameValuePair()Lcom/penpencil/core/network/VideoSolution;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getVideoUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getUrlType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoSolution;->getVideoDetails()Lcom/penpencil/core/network/VideoDetails;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getNameValuePair()Lcom/penpencil/core/network/VideoDetails;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v3, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v3, v4

    .line 74
    :goto_1
    new-instance v9, Lcom/penpencil/core/network/VideoDetails;

    .line 75
    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getNameValuePair()Lcom/penpencil/core/network/VideoDetails;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_4
    move-object v10, v4

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    move-object v11, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_2

    .line 101
    :goto_4
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    :goto_5
    move-object v12, v0

    .line 111
    goto :goto_7

    .line 112
    :cond_8
    :goto_6
    sget-object v0, Lzx81;->a:Lzx81;

    .line 113
    .line 114
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_5

    .line 119
    :goto_7
    if-eqz v3, :cond_a

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getImage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_9

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_9
    :goto_8
    move-object v13, v0

    .line 129
    goto :goto_a

    .line 130
    :cond_a
    :goto_9
    sget-object v0, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_8

    .line 137
    :goto_a
    if-eqz v3, :cond_c

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    goto :goto_c

    .line 146
    :cond_b
    :goto_b
    move-object v14, v0

    .line 147
    goto :goto_d

    .line 148
    :cond_c
    :goto_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_b

    .line 155
    :goto_d
    if-eqz v3, :cond_e

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getVideoDescription()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_d

    .line 162
    .line 163
    goto :goto_f

    .line 164
    :cond_d
    :goto_e
    move-object v15, v0

    .line 165
    goto :goto_10

    .line 166
    :cond_e
    :goto_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 167
    .line 168
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_e

    .line 173
    :goto_10
    if-eqz v3, :cond_10

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/penpencil/core/network/VideoDetails;->getVideoDuration()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez v0, :cond_f

    .line 180
    .line 181
    goto :goto_12

    .line 182
    :cond_f
    :goto_11
    move-object/from16 v16, v0

    .line 183
    .line 184
    goto :goto_13

    .line 185
    :cond_10
    :goto_12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_11

    .line 192
    :goto_13
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/core/network/VideoDetails;-><init>(Lcom/penpencil/core/network/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/penpencil/core/network/VideoSolution;-><init>(Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/VideoDetails;)V

    .line 196
    .line 197
    .line 198
    goto :goto_14

    .line 199
    :cond_11
    new-instance v5, Lcom/penpencil/core/network/VideoSolution;

    .line 200
    .line 201
    sget-object v0, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    new-instance v7, Lcom/penpencil/core/network/VideoDetails;

    .line 212
    .line 213
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    const/4 v8, 0x0

    .line 238
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/core/network/VideoDetails;-><init>(Lcom/penpencil/core/network/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v5, v4, v3, v6, v7}, Lcom/penpencil/core/network/VideoSolution;-><init>(Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/VideoDetails;)V

    .line 242
    .line 243
    .line 244
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/core/network/AvailableSolutions;->getOtherSolution()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1}, Lcom/penpencil/core/network/AvailableSolutions;->getNameValuePair()Lcom/penpencil/core/network/AvailableSolutions;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v3, Lcom/penpencil/core/network/AvailableSolutions;

    .line 257
    .line 258
    invoke-direct {v3, v1, v2, v5, v0}, Lcom/penpencil/core/network/AvailableSolutions;-><init>(Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v3
.end method

.method public static final f(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 8
    .param p0    # Lcom/penpencil/core/network/ChatDocumentFiles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/core/network/ChatDocumentFiles;->getV()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/penpencil/core/network/ChatDocumentFiles;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_1
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/core/network/ChatDocumentFiles;->getBaseUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v4, v2

    .line 50
    :goto_2
    if-eqz p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/core/network/ChatDocumentFiles;->getCreatedAt()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v5, v2

    .line 64
    :goto_3
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Lcom/penpencil/core/network/ChatDocumentFiles;->getKey()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v6, v2

    .line 78
    :goto_4
    if-eqz p0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :cond_5
    move-object v7, v6

    .line 91
    move-object v6, v2

    .line 92
    move-object v2, v3

    .line 93
    move-object v3, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v7

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public static final g(Lcom/penpencil/core/network/Solution;)Lcom/penpencil/core/network/Solution;
    .locals 19
    .param p0    # Lcom/penpencil/core/network/Solution;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    move-object v3, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_2
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getQuestionId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_4

    .line 28
    :cond_2
    :goto_3
    move-object v4, v0

    .line 29
    goto :goto_5

    .line 30
    :cond_3
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_3

    .line 37
    :goto_5
    if-eqz p0, :cond_4

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getScore()Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    goto :goto_6

    .line 50
    :cond_4
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    :goto_6
    const/4 v2, 0x0

    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    const-string v6, "<this>"

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/penpencil/core/network/AvailableSolutions;->getNameValuePair()Lcom/penpencil/core/network/AvailableSolutions;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    goto :goto_7

    .line 73
    :cond_5
    move-object v5, v6

    .line 74
    :goto_7
    invoke-static {v5}, Loqi0;->e(Lcom/penpencil/core/network/AvailableSolutions;)Lcom/penpencil/core/network/AvailableSolutions;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_8
    move-object v6, v5

    .line 79
    goto :goto_9

    .line 80
    :cond_6
    if-eqz p0, :cond_7

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getSolutions()Lcom/penpencil/core/network/AvailableSolutions;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    invoke-static {v5}, Loqi0;->e(Lcom/penpencil/core/network/AvailableSolutions;)Lcom/penpencil/core/network/AvailableSolutions;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_8

    .line 93
    :cond_7
    new-instance v5, Lcom/penpencil/core/network/AvailableSolutions;

    .line 94
    .line 95
    sget-object v6, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v8, Lcom/penpencil/core/network/VideoSolution;

    .line 102
    .line 103
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    new-instance v11, Lcom/penpencil/core/network/VideoDetails;

    .line 112
    .line 113
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-direct/range {v11 .. v18}, Lcom/penpencil/core/network/VideoDetails;-><init>(Lcom/penpencil/core/network/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v8, v2, v9, v10, v11}, Lcom/penpencil/core/network/VideoSolution;-><init>(Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/VideoDetails;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v5, v2, v7, v8, v6}, Lcom/penpencil/core/network/AvailableSolutions;-><init>(Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_8

    .line 152
    :goto_9
    if-eqz p0, :cond_8

    .line 153
    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getQuestionText()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_a

    .line 159
    :cond_8
    move-object v5, v2

    .line 160
    :goto_a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz p0, :cond_9

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/Solution;->getNameValuePair()Lcom/penpencil/core/network/Solution;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    :cond_9
    move-wide v8, v0

    .line 171
    new-instance v1, Lcom/penpencil/core/network/Solution;

    .line 172
    .line 173
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/core/network/Solution;-><init>(Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1
.end method

.method public static final h(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;
    .locals 8
    .param p0    # Lcom/penpencil/core/network/ChatDocumentFiles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/penpencil/core/network/ChatDocumentFiles;->getV()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v3, v2

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getBaseUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v4, v2

    .line 38
    :goto_2
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getCreatedAt()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v5, v2

    .line 46
    :goto_3
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getKey()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object v6, v2

    .line 54
    :goto_4
    if-eqz p0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/core/network/ChatDocumentFiles;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_5
    move-object v7, v6

    .line 61
    move-object v6, v2

    .line 62
    move-object v2, v3

    .line 63
    move-object v3, v4

    .line 64
    move-object v4, v5

    .line 65
    move-object v5, v7

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public static final i(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;
    .locals 27
    .param p0    # Lcom/penpencil/sarthi/domain/model/GetChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "sarthiId"

    .line 9
    .line 10
    move-object/from16 v11, p1

    .line 11
    .line 12
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "subjectId"

    .line 16
    .line 17
    move-object/from16 v12, p2

    .line 18
    .line 19
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "teacherId"

    .line 23
    .line 24
    move-object/from16 v14, p3

    .line 25
    .line 26
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v2, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v19

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getStatus()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v21

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getCreatedAt()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_0
    move-object/from16 v24, v3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getOrganizationId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getConversationId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getSenderInfoDto()Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getText()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMsgProgress()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v17

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getImageId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getFileId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getAudioId()Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v0, "audio"

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    move-object/from16 v18, v20

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const-string v0, "file"

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-string v0, "image"

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    move-object/from16 v18, v13

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-object/from16 v18, v22

    .line 144
    .line 145
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getDoubtStatus()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v25

    .line 149
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getDoubtSessionId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v26

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const-string v0, "metaData"

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-static {v1}, Lx740;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v22

    .line 182
    :cond_5
    :goto_2
    move-object/from16 v23, v22

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v22

    .line 189
    goto :goto_2

    .line 190
    :goto_3
    new-instance v3, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 191
    .line 192
    const-string v13, "online"

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    move-object/from16 v22, v0

    .line 197
    .line 198
    invoke-direct/range {v3 .. v26}, Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v3
.end method

.method public static final j(Lcom/penpencil/core/network/ChatData;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/model/GetChatData;
    .locals 50
    .param p0    # Lcom/penpencil/core/network/ChatData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "userId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getConversationId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getOrganizationId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getSenderName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getStatus()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getText()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lzx81;->a:Lzx81;

    .line 46
    .line 47
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    move-object v14, v1

    .line 52
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getCreatedAt()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v16

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getSenderInfo()Lcom/penpencil/core/network/SenderName;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getSenderName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "senderName"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/core/network/SenderName;->getNameValuePair()Lcom/penpencil/core/network/SenderName;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/penpencil/core/network/SenderName;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    :cond_1
    sget-object v9, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/core/network/SenderName;->getNameValuePair()Lcom/penpencil/core/network/SenderName;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/penpencil/core/network/SenderName;->getImageId()Lcom/penpencil/core/network/Image;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/core/network/Image;->getNameValuePair()Lcom/penpencil/core/network/Image;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/4 v1, 0x0

    .line 113
    :goto_0
    new-instance v17, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/penpencil/core/network/Image;->getBaseUrl()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    :goto_1
    move-object/from16 v18, v10

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_2
    sget-object v10, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    goto :goto_1

    .line 134
    :goto_3
    sget-object v10, Lzx81;->a:Lzx81;

    .line 135
    .line 136
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/penpencil/core/network/Image;->get_id()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v20

    .line 146
    if-nez v20, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    :cond_7
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/core/network/Image;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    if-nez v21, :cond_9

    .line 159
    .line 160
    :cond_8
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v21

    .line 164
    :cond_9
    if-eqz v1, :cond_b

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/penpencil/core/network/Image;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez v1, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    move-object/from16 v22, v1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_b
    :goto_5
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_4

    .line 181
    :goto_6
    const/16 v23, 0x0

    .line 182
    .line 183
    invoke-direct/range {v17 .. v23}, Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    invoke-direct {v8, v9, v1, v7}, Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/getChatDto/ImageIdDto;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v7, v8

    .line 192
    goto :goto_7

    .line 193
    :cond_c
    const/4 v7, 0x0

    .line 194
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getSenderInfo()Lcom/penpencil/core/network/SenderName;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_d

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/penpencil/core/network/SenderName;->getNameValuePair()Lcom/penpencil/core/network/SenderName;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/penpencil/core/network/SenderName;->get_id()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_8

    .line 211
    :cond_d
    const/4 v1, 0x0

    .line 212
    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v17

    .line 216
    sget-object v0, Ld1x;->a:Ld1x;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getFileId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Loqi0;->f(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getImageId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Loqi0;->f(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getAudioId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Loqi0;->f(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v1, Lzx81;->a:Lzx81;

    .line 243
    .line 244
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getDoubtStatus()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v30

    .line 256
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getDoubtSessionId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v29

    .line 260
    invoke-virtual {v2}, Lcom/penpencil/core/network/ChatData;->getTextMetaData()Lcom/penpencil/core/network/TextMetaData;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getNameValuePair()Lcom/penpencil/core/network/TextMetaData;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_10

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getImageId()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 273
    .line 274
    .line 275
    move-result-object v18

    .line 276
    if-eqz v18, :cond_e

    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/core/network/ChatDocumentFiles;->getNameValuePair()Lcom/penpencil/core/network/ChatDocumentFiles;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    if-eqz v18, :cond_e

    .line 283
    .line 284
    invoke-static/range {v18 .. v18}, Loqi0;->h(Lcom/penpencil/core/network/ChatDocumentFiles;)Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    move-object/from16 v34, v18

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    const/16 v34, 0x0

    .line 292
    .line 293
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getText()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v33

    .line 301
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getType()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v35

    .line 309
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getRecommendationLevel()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v36

    .line 317
    invoke-virtual {v2}, Lcom/penpencil/core/network/TextMetaData;->getSolutions()Lcom/penpencil/core/network/Solution;

    .line 318
    .line 319
    .line 320
    move-result-object v18

    .line 321
    if-eqz v18, :cond_f

    .line 322
    .line 323
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/core/network/Solution;->getNameValuePair()Lcom/penpencil/core/network/Solution;

    .line 324
    .line 325
    .line 326
    move-result-object v18

    .line 327
    if-eqz v18, :cond_f

    .line 328
    .line 329
    invoke-static/range {v18 .. v18}, Loqi0;->g(Lcom/penpencil/core/network/Solution;)Lcom/penpencil/core/network/Solution;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object/from16 p1, v0

    .line 334
    .line 335
    move-object/from16 v37, v1

    .line 336
    .line 337
    move-object/from16 p0, v2

    .line 338
    .line 339
    move-object/from16 v21, v3

    .line 340
    .line 341
    move-object/from16 v22, v4

    .line 342
    .line 343
    move-object/from16 v18, v5

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_f
    new-instance v37, Lcom/penpencil/core/network/Solution;

    .line 347
    .line 348
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v39

    .line 352
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v40

    .line 356
    const-wide/16 v18, 0x0

    .line 357
    .line 358
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object v41

    .line 362
    new-instance v6, Lcom/penpencil/core/network/AvailableSolutions;

    .line 363
    .line 364
    move-object/from16 p1, v0

    .line 365
    .line 366
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v19, v1

    .line 371
    .line 372
    new-instance v1, Lcom/penpencil/core/network/VideoSolution;

    .line 373
    .line 374
    move-object/from16 p0, v2

    .line 375
    .line 376
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v21, v3

    .line 381
    .line 382
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    new-instance v42, Lcom/penpencil/core/network/VideoDetails;

    .line 387
    .line 388
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v44

    .line 392
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v45

    .line 396
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v46

    .line 400
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v47

    .line 404
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v48

    .line 408
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v49

    .line 412
    const/16 v43, 0x0

    .line 413
    .line 414
    invoke-direct/range {v42 .. v49}, Lcom/penpencil/core/network/VideoDetails;-><init>(Lcom/penpencil/core/network/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v22, v4

    .line 418
    .line 419
    move-object/from16 v18, v5

    .line 420
    .line 421
    move-object/from16 v4, v42

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    invoke-direct {v1, v5, v2, v3, v4}, Lcom/penpencil/core/network/VideoSolution;-><init>(Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/VideoDetails;)V

    .line 425
    .line 426
    .line 427
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v6, v5, v0, v1, v2}, Lcom/penpencil/core/network/AvailableSolutions;-><init>(Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;Lcom/penpencil/core/network/VideoSolution;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v43

    .line 438
    const/16 v38, 0x0

    .line 439
    .line 440
    move-object/from16 v42, v6

    .line 441
    .line 442
    invoke-direct/range {v37 .. v43}, Lcom/penpencil/core/network/Solution;-><init>(Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/penpencil/core/network/AvailableSolutions;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/TextMetaData;->isMoreSolutionsAvailable()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v38

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/network/TextMetaData;->getRating()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v39

    .line 461
    new-instance v31, Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 462
    .line 463
    const/16 v40, 0x1

    .line 464
    .line 465
    const/16 v41, 0x0

    .line 466
    .line 467
    const/16 v32, 0x0

    .line 468
    .line 469
    invoke-direct/range {v31 .. v41}, Lcom/penpencil/sarthi/domain/usecase/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Solution;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v27, v31

    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_10
    move-object/from16 p1, v0

    .line 476
    .line 477
    move-object/from16 v21, v3

    .line 478
    .line 479
    move-object/from16 v22, v4

    .line 480
    .line 481
    move-object/from16 v18, v5

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    move-object/from16 v27, v5

    .line 485
    .line 486
    :goto_b
    new-instance v2, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 487
    .line 488
    const v33, 0x32dc8000

    .line 489
    .line 490
    .line 491
    const/16 v34, 0x0

    .line 492
    .line 493
    move-object/from16 v5, v18

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const-string v19, "online"

    .line 498
    .line 499
    move-object/from16 v3, v21

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    move-object/from16 v4, v22

    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    const/16 v25, 0x0

    .line 510
    .line 511
    const/16 v26, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    const/16 v32, 0x0

    .line 518
    .line 519
    move-object/from16 v6, p1

    .line 520
    .line 521
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/sarthi/domain/model/GetChatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/data/remote/dto/SenderInfoDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILcom/penpencil/sarthi/domain/usecase/MetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 522
    .line 523
    .line 524
    return-object v2
.end method
