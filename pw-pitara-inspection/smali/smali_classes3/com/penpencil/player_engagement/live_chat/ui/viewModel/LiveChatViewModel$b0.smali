.class public final Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player_engagement.live_chat.ui.viewModel.LiveChatViewModel$triggerChatPolicy$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x1dd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerChatPolicy(ZLandroid/content/Context;)V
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

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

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
    new-instance p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->b:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;-><init>(ZLandroid/content/Context;Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->a:I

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
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->b:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->c:Landroid/content/Context;

    .line 31
    .line 32
    const-string v0, "context"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ly0k0;->f:Ly0k0;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Ly0k0;->g:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Ly0k0;->f:Ly0k0;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ly0k0;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v3, "getApplicationContext(...)"

    .line 55
    .line 56
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p1}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Ly0k0;->f:Ly0k0;

    .line 63
    .line 64
    sget-object p1, Ly0k0;->f:Ly0k0;

    .line 65
    .line 66
    const-string v1, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 67
    .line 68
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object p1, v1

    .line 75
    :goto_0
    monitor-exit v0

    .line 76
    move-object v0, p1

    .line 77
    goto :goto_2

    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ly0k0;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerLoadFailedUi(Z)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->getChatPolicy()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :catch_0
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerLoadFailedUi(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->access$get_openChatPolicyData$p(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;)Lcti0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    iput v2, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->a:I

    .line 115
    .line 116
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel$b0;->d:Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->triggerLoadFailedUi(Z)V

    .line 127
    .line 128
    .line 129
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
