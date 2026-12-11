.class public final Lnet/gotev/uploadservice/protocols/multipart/UploadFileExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\",\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00018@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\",\u0010\u000b\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00018@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\",\u0010\u000e\u001a\u0004\u0018\u00010\u0001*\u00020\u00062\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00018@@@X\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000f\u0010\u0008\"\u0004\u0008\u0010\u0010\n\u00a8\u0006\u0011"
    }
    d2 = {
        "PROPERTY_CONTENT_TYPE",
        "",
        "PROPERTY_PARAM_NAME",
        "PROPERTY_REMOTE_FILE_NAME",
        "value",
        "contentType",
        "Lnet/gotev/uploadservice/data/UploadFile;",
        "getContentType",
        "(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;",
        "setContentType",
        "(Lnet/gotev/uploadservice/data/UploadFile;Ljava/lang/String;)V",
        "parameterName",
        "getParameterName",
        "setParameterName",
        "remoteFileName",
        "getRemoteFileName",
        "setRemoteFileName",
        "uploadservice_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final PROPERTY_CONTENT_TYPE:Ljava/lang/String; = "multipartContentType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROPERTY_PARAM_NAME:Ljava/lang/String; = "multipartParamName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PROPERTY_REMOTE_FILE_NAME:Ljava/lang/String; = "multipartRemoteFileName"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getContentType(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartContentType"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final getParameterName(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartParamName"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final getRemoteFileName(Lnet/gotev/uploadservice/data/UploadFile;)Ljava/lang/String;
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartRemoteFileName"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final setContentType(Lnet/gotev/uploadservice/data/UploadFile;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartContentType"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->setOrRemove(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final setParameterName(Lnet/gotev/uploadservice/data/UploadFile;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartParamName"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->setOrRemove(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final setRemoteFileName(Lnet/gotev/uploadservice/data/UploadFile;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lnet/gotev/uploadservice/data/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/gotev/uploadservice/data/UploadFile;->getProperties()Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "multipartRemoteFileName"

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lnet/gotev/uploadservice/extensions/CollectionsExtensionsKt;->setOrRemove(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
