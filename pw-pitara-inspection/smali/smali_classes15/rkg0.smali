.class public final synthetic Lrkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/MentorshipChatFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/MentorshipChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrkg0;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileUri()Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Lrkg0;->a:Lcom/mentorship/ui/MentorshipChatFragment;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ImageId;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v5, "doc"

    .line 31
    .line 32
    invoke-static {v1, v5, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v4, :cond_0

    .line 37
    .line 38
    const-string p1, "application/msword"

    .line 39
    .line 40
    invoke-virtual {v3, v0, p1}, Lcom/mentorship/ui/MentorshipChatFragment;->D0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ImageId;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const-string v1, "pdf"

    .line 57
    .line 58
    invoke-static {p1, v1, v2}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p1, v4, :cond_1

    .line 63
    .line 64
    const-string p1, "application/pdf"

    .line 65
    .line 66
    invoke-virtual {v3, v0, p1}, Lcom/mentorship/ui/MentorshipChatFragment;->D0(Landroid/net/Uri;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
