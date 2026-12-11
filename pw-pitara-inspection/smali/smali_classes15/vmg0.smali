.class public final Lvmg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.core.MentorshipChatGraphKt$mentorshipChatGraph$1$7$1"
    f = "MentorshipChatGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lyk5;",
        "Lcom/mentorship/domain/models/ChatMentorshipModel;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lyk5;

.field public synthetic b:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;",
            "Lhap<",
            "-",
            "Lvmg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvmg0;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lvmg0;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lyk5;

    .line 2
    .line 3
    check-cast p2, Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lvmg0;

    .line 8
    .line 9
    iget-object v1, p0, Lvmg0;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lvmg0;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lvmg0;-><init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lvmg0;->a:Lyk5;

    .line 17
    .line 18
    iput-object p2, v0, Lvmg0;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lvmg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvmg0;->a:Lyk5;

    .line 2
    .line 3
    iget-object v1, p0, Lvmg0;->b:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvmg0;->c:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lgrz;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgrz;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileUri()Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_audioId()Lcom/mentorship/domain/models/AudioMessageResponse;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/mentorship/domain/models/AudioMessageResponse;->location()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p1, v2

    .line 48
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v3, p0, Lvmg0;->d:Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;

    .line 67
    .line 68
    invoke-virtual {v3, v0, v2, v1, p1}, Lcom/mentorship/ui/viewmodels/ChatMentorshipViewModel;->o(Lyk5;Ljava/io/File;Ljava/lang/String;Landroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
