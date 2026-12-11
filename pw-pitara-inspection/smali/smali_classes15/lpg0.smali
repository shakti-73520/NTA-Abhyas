.class public final synthetic Llpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Ldoh1;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ldoh1;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpg0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Llpg0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p3, p0, Llpg0;->c:Ldoh1;

    iput-object p4, p0, Llpg0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/mentorship/domain/models/SessionListGroupModel;

    .line 2
    .line 3
    iget-object p1, p0, Llpg0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Llpg0;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isShowCircularLoader()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMeetLink()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    iget-object v0, p0, Llpg0;->c:Ldoh1;

    .line 38
    .line 39
    iget-object v1, p0, Llpg0;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lgle1;->c(Ldoh1;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
