.class public final Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.fragment.LiveChatFragment$setViewBindingVariables$6"
    f = "LiveChatFragment.kt"
    l = {
        0x8a1,
        0x8a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->setViewBindingVariables(Ltb10;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

.field public b:I

.field public final synthetic c:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->c:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->c:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;-><init>(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->c:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getAppSession()Llt4;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$setLocalUserId$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getDataStoreDefault()Lehr;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v1, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object v1, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object v1, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v6, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0$a;

    .line 63
    .line 64
    invoke-direct {v6, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0$a;-><init>(Lxhr;Lhap;)V

    .line 65
    .line 66
    .line 67
    iput-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 68
    .line 69
    iput v4, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->b:I

    .line 70
    .line 71
    invoke-static {v1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v1, v5

    .line 79
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    invoke-static {v1, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$setLocalUserFirstName$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getDataStoreDefault()Lehr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v1, Lumr;->a:Lumr;

    .line 97
    .line 98
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 99
    .line 100
    sget-object v1, Ltnt;->a:Lobs;

    .line 101
    .line 102
    sget-object v1, Lr8s;->b:Lr8s;

    .line 103
    .line 104
    new-instance v4, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0$b;

    .line 105
    .line 106
    invoke-direct {v4, p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0$b;-><init>(Lxhr;Lhap;)V

    .line 107
    .line 108
    .line 109
    iput-object v5, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->a:Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 110
    .line 111
    iput v3, p0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment$q0;->b:I

    .line 112
    .line 113
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez p1, :cond_6

    .line 123
    .line 124
    sget-object p1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :cond_6
    invoke-static {v5, p1}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->access$setLocalUserLastName$p(Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1
.end method
