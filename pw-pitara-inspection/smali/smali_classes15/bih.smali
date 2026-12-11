.class public final Lbih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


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
    iput-object p1, p0, Lbih;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lbih;->b:Lbr40;

    .line 7
    .line 8
    iput-object p3, p0, Lbih;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lbih;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwm0;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    iget-object v1, p0, Lbih;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iget-object v2, p0, Lbih;->b:Lbr40;

    .line 7
    .line 8
    iget-object v3, p0, Lbih;->c:Lfti0;

    .line 9
    .line 10
    iget-object v4, p0, Lbih;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lwm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v6, 0xd

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v5, p2

    .line 21
    move-object v2, v0

    .line 22
    move-object v0, p1

    .line 23
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Llqp;->a:Llqp;

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
