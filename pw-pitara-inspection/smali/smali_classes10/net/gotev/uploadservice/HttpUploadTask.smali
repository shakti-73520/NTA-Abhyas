.class public abstract Lnet/gotev/uploadservice/HttpUploadTask;
.super Lnet/gotev/uploadservice/UploadTask;
.source "SourceFile"

# interfaces
.implements Lnet/gotev/uploadservice/network/HttpRequest$RequestBodyDelegate;
.implements Lnet/gotev/uploadservice/network/BodyWriter$OnStreamWriteListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0005\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0015R\u0012\u0010\u0005\u001a\u00020\u0006X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\t\u001a\u00020\n8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lnet/gotev/uploadservice/HttpUploadTask;",
        "Lnet/gotev/uploadservice/UploadTask;",
        "Lnet/gotev/uploadservice/network/HttpRequest$RequestBodyDelegate;",
        "Lnet/gotev/uploadservice/network/BodyWriter$OnStreamWriteListener;",
        "()V",
        "bodyLength",
        "",
        "getBodyLength",
        "()J",
        "httpParams",
        "Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        "getHttpParams",
        "()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;",
        "httpParams$delegate",
        "Lkotlin/Lazy;",
        "onBytesWritten",
        "",
        "bytesWritten",
        "",
        "shouldContinueWriting",
        "",
        "upload",
        "httpStack",
        "Lnet/gotev/uploadservice/network/HttpStack;",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final httpParams$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/gotev/uploadservice/UploadTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lnet/gotev/uploadservice/HttpUploadTask$httpParams$2;-><init>(Lnet/gotev/uploadservice/HttpUploadTask;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lnet/gotev/uploadservice/HttpUploadTask;->httpParams$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract getBodyLength()J
.end method

.method public final getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/gotev/uploadservice/HttpUploadTask;->httpParams$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 8
    .line 9
    return-object v0
.end method

.method public final onBytesWritten(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Lnet/gotev/uploadservice/UploadTask;->onProgress(J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public shouldContinueWriting()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getShouldContinue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public upload(Lnet/gotev/uploadservice/network/HttpStack;)V
    .locals 5
    .param p1    # Lnet/gotev/uploadservice/network/HttpStack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "httpStack"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "javaClass.simpleName"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lnet/gotev/uploadservice/HttpUploadTask$upload$1;->INSTANCE:Lnet/gotev/uploadservice/HttpUploadTask$upload$1;

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lnet/gotev/uploadservice/UploadTask;->setAllFilesHaveBeenSuccessfullyUploaded(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getBodyLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0, v2, v3}, Lnet/gotev/uploadservice/UploadTask;->setTotalBytes(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getMethod()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getServerUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {p1, v2, v3, v4}, Lnet/gotev/uploadservice/network/HttpStack;->newRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnet/gotev/uploadservice/network/HttpRequest;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getRequestHeaders()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_0

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lnet/gotev/uploadservice/data/NameValue;

    .line 105
    .line 106
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/NameValue;->validateAsHeader()Lnet/gotev/uploadservice/data/NameValue;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {p1, v3}, Lnet/gotev/uploadservice/network/HttpRequest;->setHeaders(Ljava/util/List;)Lnet/gotev/uploadservice/network/HttpRequest;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getTotalBytes()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    invoke-virtual {p0}, Lnet/gotev/uploadservice/HttpUploadTask;->getHttpParams()Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lnet/gotev/uploadservice/data/HttpUploadTaskParameters;->getUsesFixedLengthStreamingMode()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-interface {p1, v2, v3, v4}, Lnet/gotev/uploadservice/network/HttpRequest;->setTotalBodyBytes(JZ)Lnet/gotev/uploadservice/network/HttpRequest;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p1, p0, p0}, Lnet/gotev/uploadservice/network/HttpRequest;->getResponse(Lnet/gotev/uploadservice/network/HttpRequest$RequestBodyDelegate;Lnet/gotev/uploadservice/network/BodyWriter$OnStreamWriteListener;)Lnet/gotev/uploadservice/network/ServerResponse;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getParams()Lnet/gotev/uploadservice/data/UploadTaskParameters;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lnet/gotev/uploadservice/data/UploadTaskParameters;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v3, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;

    .line 158
    .line 159
    invoke-direct {v3, p1}, Lnet/gotev/uploadservice/HttpUploadTask$upload$2;-><init>(Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v1, v3}, Lnet/gotev/uploadservice/logger/UploadServiceLogger;->debug(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lnet/gotev/uploadservice/UploadTask;->getShouldContinue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p1}, Lnet/gotev/uploadservice/network/ServerResponse;->isSuccessful()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-static {p0, v0, v1, v2}, Lnet/gotev/uploadservice/UploadTask;->setAllFilesHaveBeenSuccessfullyUploaded$default(Lnet/gotev/uploadservice/UploadTask;ZILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_1
    invoke-virtual {p0, p1}, Lnet/gotev/uploadservice/UploadTask;->onResponseReceived(Lnet/gotev/uploadservice/network/ServerResponse;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    return-void
.end method
