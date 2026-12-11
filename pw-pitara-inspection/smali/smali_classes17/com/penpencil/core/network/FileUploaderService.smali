.class public final Lcom/penpencil/core/network/FileUploaderService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;,
        Lcom/penpencil/core/network/FileUploaderService$MultipartKey;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lfdr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfdr;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfdr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "baseUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "authToken"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/core/network/FileUploaderService;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/core/network/FileUploaderService;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/core/network/FileUploaderService;->c:Lfdr;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic b(Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v5, Lcwz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Lcwz;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Ldwz;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    move-object v3, p3

    .line 17
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/core/network/FileUploaderService;->a(Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static c(Ljava/lang/String;)Lnet/gotev/uploadservice/data/UploadNotificationConfig;
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 9
    .line 10
    invoke-static {}, Lnet/gotev/uploadservice/UploadServiceConfig;->getDefaultNotificationChannel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lnet/gotev/uploadservice/placeholders/Placeholder;->Progress:Lnet/gotev/uploadservice/placeholders/Placeholder;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v1, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 24
    .line 25
    const/16 v12, 0x278

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const v4, 0x1080088

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-direct/range {v1 .. v13}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    new-instance v15, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 42
    .line 43
    const/16 v26, 0x27c

    .line 44
    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const-string v16, "File Upload Successful"

    .line 48
    .line 49
    const-string v17, ""

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/16 v21, 0x0

    .line 58
    .line 59
    const/16 v22, 0x0

    .line 60
    .line 61
    const/16 v23, 0x1

    .line 62
    .line 63
    const/16 v24, 0x1

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    invoke-direct/range {v15 .. v27}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    new-instance v16, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 71
    .line 72
    sget v19, Lq2x0;->ic_error:I

    .line 73
    .line 74
    const/16 v27, 0x3f8

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    const-string v17, "File Upload Error"

    .line 79
    .line 80
    const-string v18, ""

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    invoke-direct/range {v16 .. v28}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    new-instance v17, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;

    .line 96
    .line 97
    const/16 v28, 0x27c

    .line 98
    .line 99
    const/16 v29, 0x0

    .line 100
    .line 101
    const-string v18, "File Upload Cancelled"

    .line 102
    .line 103
    const-string v19, ""

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0x1

    .line 110
    .line 111
    const/16 v26, 0x1

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    invoke-direct/range {v17 .. v29}, Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/Bitmap;Landroid/app/PendingIntent;Ljava/util/ArrayList;ZZLandroid/app/PendingIntent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object v4, v1

    .line 120
    move-object v2, v14

    .line 121
    move-object v5, v15

    .line 122
    move-object/from16 v6, v16

    .line 123
    .line 124
    move-object/from16 v7, v17

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    invoke-direct/range {v1 .. v7}, Lnet/gotev/uploadservice/data/UploadNotificationConfig;-><init>(Ljava/lang/String;ZLnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;Lnet/gotev/uploadservice/data/UploadNotificationStatusConfig;)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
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
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "uploadUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "multipartDataHolder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onProgress"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSuccessOrFailure"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/penpencil/core/network/FileUploaderService;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getParameterArray()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/penpencil/core/network/FileUploaderService$MultipartKey;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/penpencil/core/network/FileUploaderService$MultipartKey;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2}, Lcom/penpencil/core/network/FileUploaderService$MultipartKey;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v3, v2}, Lnet/gotev/uploadservice/HttpUploadRequest;->addParameter(Ljava/lang/String;Ljava/lang/String;)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getFileArray()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move-object v3, p3

    .line 97
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v4, "getPath(...)"

    .line 102
    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getUploadKey()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "UTF-8"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v4, v3, v5}, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;->addFileToUpload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    const/4 p1, 0x1

    .line 117
    invoke-virtual {v0, p1}, Lnet/gotev/uploadservice/UploadRequest;->setAutoDeleteFilesAfterSuccessfulUpload(Z)Lnet/gotev/uploadservice/UploadRequest;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Lnet/gotev/uploadservice/HttpUploadRequest;->setUsesFixedLengthStreamingMode(Z)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 128
    .line 129
    new-instance p3, Lewz;

    .line 130
    .line 131
    invoke-direct {p3, p0, p2}, Lewz;-><init>(Lcom/penpencil/core/network/FileUploaderService;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Lnet/gotev/uploadservice/UploadRequest;->setNotificationConfig(Lkotlin/jvm/functions/Function2;)Lnet/gotev/uploadservice/UploadRequest;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 139
    .line 140
    const/4 p3, 0x5

    .line 141
    invoke-virtual {p1, p3}, Lnet/gotev/uploadservice/UploadRequest;->setMaxRetries(I)Lnet/gotev/uploadservice/UploadRequest;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 146
    .line 147
    iget-object p3, p0, Lcom/penpencil/core/network/FileUploaderService;->c:Lfdr;

    .line 148
    .line 149
    invoke-virtual {p3}, Lfdr;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "Bearer "

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    const-string v2, "Authorization"

    .line 168
    .line 169
    invoke-virtual {p1, v2, p3}, Lnet/gotev/uploadservice/HttpUploadRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getUniqueId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p1, p3}, Lnet/gotev/uploadservice/UploadRequest;->setUploadID(Ljava/lang/String;)Lnet/gotev/uploadservice/UploadRequest;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lnet/gotev/uploadservice/protocols/multipart/MultipartUploadRequest;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getMethod()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Lnet/gotev/uploadservice/HttpUploadRequest;->setMethod(Ljava/lang/String;)Lnet/gotev/uploadservice/HttpUploadRequest;

    .line 190
    .line 191
    .line 192
    if-eqz p4, :cond_3

    .line 193
    .line 194
    new-instance p1, Lcom/penpencil/core/network/FileUploaderService$a;

    .line 195
    .line 196
    invoke-direct {p1, p5, p6}, Lcom/penpencil/core/network/FileUploaderService$a;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1, p4, p1}, Lnet/gotev/uploadservice/UploadRequest;->subscribe(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lnet/gotev/uploadservice/observer/request/RequestObserverDelegate;)Lnet/gotev/uploadservice/observer/request/RequestObserver;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    sget-boolean p1, Leu4;->a:Z

    .line 204
    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v0}, Lnet/gotev/uploadservice/UploadRequest;->startUpload()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catch_0
    move-exception p1

    .line 212
    new-instance p2, Lcom/penpencil/core/exception/FileUploadException;

    .line 213
    .line 214
    const-string p3, "FileUploadService"

    .line 215
    .line 216
    invoke-static {p1, p3}, Lxvz;->a(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-direct {p2, p1}, Lcom/penpencil/core/exception/FileUploadException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lqzv0;->e(Ln020;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method
