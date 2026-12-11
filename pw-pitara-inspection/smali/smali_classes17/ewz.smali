.class public final synthetic Lewz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/network/FileUploaderService;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lewz;->a:Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lewz;->a:Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;->getNotificationTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/penpencil/core/network/FileUploaderService;->c(Ljava/lang/String;)Lnet/gotev/uploadservice/data/UploadNotificationConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
