.class public final Lqjh;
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

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lqjh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iput-object p1, p0, Lqjh;->b:Lbr40;

    .line 7
    .line 8
    iput-object p2, p0, Lqjh;->c:Lfti0;

    .line 9
    .line 10
    iput-object p3, p0, Lqjh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    iput-object p5, p0, Lqjh;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lqjh;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lqjh;->g:Lkotlin/jvm/functions/Function2;

    .line 17
    .line 18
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
    new-instance v2, Lqjh$a;

    .line 2
    .line 3
    iget-object v0, p0, Lqjh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    iget-object v1, p0, Lqjh;->b:Lbr40;

    .line 6
    .line 7
    iget-object v3, p0, Lqjh;->c:Lfti0;

    .line 8
    .line 9
    iget-object v4, p0, Lqjh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1, v3, v4}, Lqjh$a;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v4

    .line 15
    new-instance v4, Lqjh$b;

    .line 16
    .line 17
    iget-object v1, p0, Lqjh;->f:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v3, p0, Lqjh;->g:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v5, p0, Lqjh;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-direct {v4, v0, v5, v1, v3}, Lqjh$b;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v0, p1

    .line 30
    move-object v5, p2

    .line 31
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Llqp;->a:Llqp;

    .line 36
    .line 37
    if-ne p1, p2, :cond_0

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
