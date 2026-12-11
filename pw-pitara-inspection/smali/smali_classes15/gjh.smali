.class public final Lgjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltau;",
        "Ltau;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Lbr40;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/mentorship/domain/models/ChatMentorshipModel;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lbr40;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgjh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lgjh;->b:Lbr40;

    .line 7
    .line 8
    iput-object p3, p0, Lgjh;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lgjh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltau;

    .line 2
    .line 3
    iget p1, p1, Ltau;->a:F

    .line 4
    .line 5
    check-cast p2, Ltau;

    .line 6
    .line 7
    iget p1, p2, Ltau;->a:F

    .line 8
    .line 9
    iget-object p1, p0, Lgjh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->isAllowMessageDropDown()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lgjh;->b:Lbr40;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p2}, Lbr40;->a(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lgjh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lgjh;->c:Lfti0;

    .line 34
    .line 35
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
