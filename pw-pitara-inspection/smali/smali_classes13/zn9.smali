.class public final synthetic Lzn9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxak1;


# direct methods
.method public synthetic constructor <init>(Lxak1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzn9;->a:I

    iput-object p1, p0, Lzn9;->b:Lxak1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzn9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzn9;->b:Lxak1;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;

    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c;

    .line 14
    .line 15
    const-string v6, "handleSendMoreSolutions(Lcom/penpencil/sarthi/domain/model/GetChatData;)V"

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const-class v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 20
    .line 21
    const-string v5, "handleSendMoreSolutions"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    move-object v8, v1

    .line 27
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$d;

    .line 28
    .line 29
    const-string v6, "handleConnectForMore(Landroid/view/View;ILandroid/view/View;Lcom/penpencil/sarthi/domain/model/GetChatData;)V"

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const-class v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 33
    .line 34
    const-string v5, "handleConnectForMore"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    move-object v9, v1

    .line 40
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$e;

    .line 41
    .line 42
    const-string v6, "handleSeeMore(Lcom/penpencil/sarthi/domain/model/GetChatData;)V"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    const-class v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 46
    .line 47
    const-string v5, "handleSeeMore"

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    move-object v10, v1

    .line 53
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$f;

    .line 54
    .line 55
    const-string v6, "handleOnVideoPlayClick(Lcom/penpencil/sarthi/domain/model/GetChatData;)V"

    .line 56
    .line 57
    const-class v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 58
    .line 59
    const-string v5, "handleOnVideoPlayClick"

    .line 60
    .line 61
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    move-object v11, v8

    .line 65
    move-object v8, v1

    .line 66
    new-instance v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$g;

    .line 67
    .line 68
    const-string v6, "onVideoCallClick(Lcom/penpencil/sarthi/domain/model/GetChatData;)V"

    .line 69
    .line 70
    const-class v4, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 71
    .line 72
    const-string v5, "onVideoCallClick"

    .line 73
    .line 74
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    move-object v4, v0

    .line 78
    move-object v6, v9

    .line 79
    move-object v7, v10

    .line 80
    move-object v5, v11

    .line 81
    move-object v9, v1

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/sarthi/ui/chat/ChatListCallbacks;-><init>(Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_0
    iget-object v0, p0, Lzn9;->b:Lxak1;

    .line 87
    .line 88
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Laz6;->updateOnResumeData(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2, v1}, Lu8r;->c1(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0, v1}, Lu8r;->x(Z)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
