.class public final synthetic Lmhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Lbr40;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public synthetic constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p2, p0, Lmhh;->b:Lbr40;

    iput-object p3, p0, Lmhh;->c:Lfti0;

    iput-object p4, p0, Lmhh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object p1, p0, Lmhh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAllowMessageDropDown()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iget-object v0, p0, Lmhh;->b:Lbr40;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbr40;->a(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lmhh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lmhh;->c:Lfti0;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
