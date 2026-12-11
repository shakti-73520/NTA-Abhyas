.class public final Lcth;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$joinZoomForFreeUsers$3"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0xc2b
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Lhap<",
            "-",
            "Lcth;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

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
    new-instance p1, Lcth;

    .line 2
    .line 3
    iget-object v0, p0, Lcth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcth;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcth;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcth;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcth;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcth;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->D:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, v0, Lcth;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->getDataStoreDefault()Lehr;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v7, Lumr;->a:Lumr;

    .line 39
    .line 40
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 41
    .line 42
    sget-object v7, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v8, Ltnt;->a:Lobs;

    .line 49
    .line 50
    sget-object v8, Lr8s;->b:Lr8s;

    .line 51
    .line 52
    new-instance v9, Lcth$a;

    .line 53
    .line 54
    invoke-direct {v9, v4, v7, v6}, Lcth$a;-><init>(Lehr;Ljava/lang/Object;Lhap;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Lcth;->a:I

    .line 58
    .line 59
    invoke-static {v8, v9, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-ne v4, v3, :cond_2

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    :goto_0
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->d:Lp311;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getConnectingFrom()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getImageDoubtAsked()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtSolved()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;->getDoubtAskedTimestamp()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    sget-object v2, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    :cond_3
    move-object/from16 v16, v4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->N0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->L0()Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragmentArgs;->getExtraData()Lcom/penpencil/sarthi/models/SaarthiExtraData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/sarthi/models/SaarthiExtraData;->getBatchId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_4
    move-object/from16 v18, v6

    .line 129
    .line 130
    const-string v8, "yes"

    .line 131
    .line 132
    const-string v9, "free"

    .line 133
    .line 134
    invoke-virtual/range {v7 .. v18}, Lp311;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    return-object v1

    .line 139
    :cond_5
    const-string v1, "saarthiEvenLog"

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v6
.end method
