.class public final Leyi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.VideoCommentViewModel$acknowledgeChatPolicy$1"
    f = "VideoCommentViewModel.kt"
    l = {
        0x14b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkyi1;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhap;Lkyi1;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Leyi1;->b:Lkyi1;

    .line 2
    .line 3
    iput-boolean p3, p0, Leyi1;->c:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Leyi1;

    .line 2
    .line 3
    iget-object v0, p0, Leyi1;->b:Lkyi1;

    .line 4
    .line 5
    iget-boolean v1, p0, Leyi1;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Leyi1;-><init>(Lhap;Lkyi1;Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leyi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leyi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leyi1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgeRequest;

    .line 26
    .line 27
    iget-object v1, p0, Leyi1;->b:Lkyi1;

    .line 28
    .line 29
    iget-object v3, v1, Lkyi1;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v4, p0, Leyi1;->c:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    sget-object v4, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->ACCEPTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v4}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-object v4, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;->REJECTED:Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyStatus;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-direct {p1, v3, v4}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lkyi1;->o:La41;

    .line 49
    .line 50
    iput v2, p0, Leyi1;->a:I

    .line 51
    .line 52
    iget-object v1, v1, La41;->a:Lwfd0;

    .line 53
    .line 54
    invoke-interface {v1, p1, p0}, Lwfd0;->h(Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/models/ChatPolicyAcknowledgeRequest;Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_2
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 62
    .line 63
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    move-object v0, p1

    .line 68
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Laal;

    .line 84
    .line 85
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
