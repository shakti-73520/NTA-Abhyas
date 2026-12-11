.class public final Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.domain.usecase.LiveChatTemplateMqtt$connect$1"
    f = "LiveChatTemplateMqtt.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->connect()V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;->a:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;->a:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;-><init>(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt$a;->a:Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getPlayerMqttServiceHelper$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lnxr0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getMqttTopics$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getAppSession$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Llt4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v3}, Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;->access$getScope$p(Lcom/penpencil/player_engagement/live_chat/domain/usecase/LiveChatTemplateMqtt;)Lkqp;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lnxr0;->a(Ljava/util/List;Ltzv0;Ljava/lang/String;Lkqp;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
