.class public final Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.utils.ChatAnalyticsEvent$l2eProfileInfo$1"
    f = "ChatAnalyticsEvent.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->l2eProfileInfo(Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->a:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->a:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;-><init>(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->a:Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->access$getAppSession$p(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;)Llt4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v2, "user_id"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;->access$getCohortConfigManager$p(Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent;)Lynj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/domain/module/CohortConfig;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 46
    .line 47
    const-string v3, "cohort_id"

    .line 48
    .line 49
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v3, "batch_id"

    .line 55
    .line 56
    iget-object v4, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v4, "source"

    .line 64
    .line 65
    iget-object v5, p0, Lcom/penpencil/player_engagement/live_chat/utils/ChatAnalyticsEvent$e;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    new-array v4, v4, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v1, v4, v5

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aput-object v2, v4, v1

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    aput-object v0, v4, v1

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v3, v4, v0

    .line 84
    .line 85
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "profile_info"

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
