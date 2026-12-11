.class public final synthetic Lemg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    iput-object p2, p0, Lemg0;->b:Lkqp;

    iput-object p3, p0, Lemg0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lcom/mentorship/domain/models/UploadAttachmentModel;

    .line 6
    .line 7
    const-string p1, "createAnnouncementPayload"

    .line 8
    .line 9
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "uploadFileAttachment"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lemg0;->a:Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getFileMimeType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    new-instance v0, Lrmg0;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v6, p0, Lemg0;->c:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lrmg0;-><init>(Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;Lcom/mentorship/domain/models/UploadAttachmentModel;Ljava/io/File;Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;Landroid/content/Context;Lhap;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lemg0;->b:Lkqp;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, v1, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g:Ljava/io/File;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/mentorship/domain/models/UploadAttachmentModel;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1, v5}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->g(Ljava/lang/String;Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v5}, Lcom/mentorship/ui/viewmodels/ScheduleAnnouncementViewModel;->f(Lcom/mentorship/domain/models/payloads/CreateAnnouncementPayload;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
