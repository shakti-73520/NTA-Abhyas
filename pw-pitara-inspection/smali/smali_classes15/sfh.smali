.class public final Lsfh;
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

.field public final synthetic e:Lkqp;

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

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function2;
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
.method public constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function2;)V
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
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lyk5;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsfh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 5
    .line 6
    iput-object p2, p0, Lsfh;->b:Lbr40;

    .line 7
    .line 8
    iput-object p3, p0, Lsfh;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lsfh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 11
    .line 12
    iput-object p5, p0, Lsfh;->e:Lkqp;

    .line 13
    .line 14
    iput-object p6, p0, Lsfh;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lsfh;->g:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput-object p8, p0, Lsfh;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lsfh;->i:Lfti0;

    .line 21
    .line 22
    iput-object p10, p0, Lsfh;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ll8s0;Lhap;)Ljava/lang/Object;
    .locals 12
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
    new-instance v2, Lsfh$a;

    .line 2
    .line 3
    iget-object v0, p0, Lsfh;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 4
    .line 5
    iget-object v1, p0, Lsfh;->b:Lbr40;

    .line 6
    .line 7
    iget-object v3, p0, Lsfh;->c:Lfti0;

    .line 8
    .line 9
    iget-object v7, p0, Lsfh;->d:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 10
    .line 11
    invoke-direct {v2, v0, v1, v3, v7}, Lsfh$a;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lsfh$b;

    .line 15
    .line 16
    iget-object v6, p0, Lsfh;->i:Lfti0;

    .line 17
    .line 18
    iget-object v10, p0, Lsfh;->j:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    iget-object v5, p0, Lsfh;->e:Lkqp;

    .line 21
    .line 22
    iget-object v8, p0, Lsfh;->f:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v9, p0, Lsfh;->h:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v11, p0, Lsfh;->g:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    invoke-direct/range {v4 .. v11}, Lsfh$b;-><init>(Lkqp;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x5

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v0, p1

    .line 35
    move-object v5, p2

    .line 36
    invoke-static/range {v0 .. v6}, Ldob1;->e(Ll8s0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Llqp;->a:Llqp;

    .line 41
    .line 42
    if-ne p1, p2, :cond_0

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
