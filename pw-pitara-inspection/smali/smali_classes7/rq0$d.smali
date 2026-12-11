.class public final Lrq0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.utils.AWSClassUWebsocketHelperImpl$onMessageArrived$1"
    f = "AWSClassUWebsocketHelperImpl.kt"
    l = {
        0xf3,
        0xf5,
        0xf8,
        0xfb,
        0xfe,
        0x101,
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrq0;->onMessageArrived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrq0$d$a;
    }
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

.field public final synthetic b:Lcom/penpencil/live_class/datasource/EmitContext;

.field public final synthetic c:Lrq0;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/datasource/EmitContext;Lrq0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/datasource/EmitContext;",
            "Lrq0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrq0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrq0$d;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 2
    .line 3
    iput-object p2, p0, Lrq0$d;->c:Lrq0;

    .line 4
    .line 5
    iput-object p3, p0, Lrq0$d;->d:Ljava/lang/String;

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
    new-instance p1, Lrq0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lrq0$d;->c:Lrq0;

    .line 4
    .line 5
    iget-object v1, p0, Lrq0$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrq0$d;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrq0$d;-><init>(Lcom/penpencil/live_class/datasource/EmitContext;Lrq0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrq0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrq0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrq0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lrq0$d;->c:Lrq0;

    .line 2
    .line 3
    iget-object v1, v0, Lrq0;->e:Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lrq0$d;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lrq0$d;->d:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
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
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :pswitch_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrq0$d$a;->a:[I

    .line 34
    .line 35
    iget-object v3, p0, Lrq0$d;->b:Lcom/penpencil/live_class/datasource/EmitContext;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    aget p1, p1, v3

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :pswitch_3
    iget-object p1, v0, Lrq0;->g:Liyt;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    iput v0, p0, Lrq0$d;->a:I

    .line 51
    .line 52
    invoke-interface {p1, v4, p0}, Liyt;->i(Ljava/lang/String;Lrq0$d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_4
    const/4 p1, 0x6

    .line 60
    iput p1, p0, Lrq0$d;->a:I

    .line 61
    .line 62
    invoke-interface {v1, v4, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setTemplateData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_5
    const/4 p1, 0x5

    .line 70
    iput p1, p0, Lrq0$d;->a:I

    .line 71
    .line 72
    invoke-interface {v1, v4, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setChatData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v2, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_6
    iget-object p1, v0, Lrq0;->f:Lq1s0;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    iput v0, p0, Lrq0$d;->a:I

    .line 83
    .line 84
    invoke-interface {p1, v4, p0}, Lq1s0;->a(Ljava/lang/String;Lrq0$d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    const/4 p1, 0x3

    .line 92
    iput p1, p0, Lrq0$d;->a:I

    .line 93
    .line 94
    invoke-interface {v1, v4, p0}, Lcom/penpencil/player_engagement/live_chat/domain/contract/LiveChatModuleContract;->setChatData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_8
    iget-object p1, v0, Lrq0;->b:Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    iput v1, p0, Lrq0$d;->a:I

    .line 105
    .line 106
    invoke-interface {p1, v4, p0}, Lcom/penpencil/player_engagement/polls/contract/PollsModuleContract;->setPollData(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    :goto_0
    iget-object p1, v0, Lrq0;->c:Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    iput v0, p0, Lrq0$d;->a:I

    .line 117
    .line 118
    invoke-interface {p1, v4, p0}, Lcom/penpencil/player_engagement/chess_poll/contract/ChessPollModuleContract;->setPollEvent(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v2, :cond_1

    .line 123
    .line 124
    :goto_1
    return-object v2

    .line 125
    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
