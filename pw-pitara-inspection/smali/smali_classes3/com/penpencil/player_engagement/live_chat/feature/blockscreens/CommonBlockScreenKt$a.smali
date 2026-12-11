.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.feature.blockscreens.CommonBlockScreenKt$BlockScreen$1$1"
    f = "CommonBlockScreen.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->BlockScreen(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

.field public final synthetic c:Lfsi0;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Lfsi0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;",
            "Lfsi0;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->c:Lfsi0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->c:Lfsi0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;-><init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;Lfsi0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->a:I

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
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->c:Lfsi0;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->access$BlockScreen$lambda$1(Lfsi0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v1, v3, v5

    .line 31
    .line 32
    if-lez v1, :cond_5

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->b:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/data/model/UserBlockedModel;->getChatBlockTime()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v1, 0x0

    .line 44
    :goto_1
    invoke-static {v1}, Lhgd;->o(Ljava/lang/String;)Ljava/util/Date;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :cond_4
    sget-object v1, Lxyj0;->a:Lxyj0;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lxyj0;->b()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    sub-long/2addr v5, v3

    .line 68
    invoke-static {p1, v5, v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->access$BlockScreen$lambda$2(Lfsi0;J)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt$a;->a:I

    .line 72
    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    invoke-static {v3, v4, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    invoke-static {p1, v5, v6}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/CommonBlockScreenKt;->access$BlockScreen$lambda$2(Lfsi0;J)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
