.class public final Lath;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.ChatWithCoachesFragment$handleSeeMore$1"
    f = "ChatWithCoachesFragment.kt"
    l = {
        0x70b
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/sarthi/domain/model/GetChatData;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/GetChatData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;",
            "Ljava/lang/String;",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;",
            "Lhap<",
            "-",
            "Lath;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lath;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lath;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lath;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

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
    new-instance p1, Lath;

    .line 2
    .line 3
    iget-object v0, p0, Lath;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lath;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 6
    .line 7
    iget-object v2, p0, Lath;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lath;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/GetChatData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lath;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lath;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lath;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lath;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lath;->b:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->getDataStoreDefault()Lehr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Ltmr;

    .line 33
    .line 34
    sget-object v5, Lumr;->a:Lumr;

    .line 35
    .line 36
    sget-object v6, Lcv41$a;->l3:Lcv41$a;

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    invoke-direct {v1, v5, v6, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ltmr;

    .line 44
    .line 45
    sget-object v8, Lcv41$a;->E:Lcv41$a;

    .line 46
    .line 47
    invoke-direct {v6, v5, v8, v7}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    new-array v5, v5, [Ltmr;

    .line 52
    .line 53
    aput-object v1, v5, v2

    .line 54
    .line 55
    aput-object v6, v5, v3

    .line 56
    .line 57
    iput v3, p0, Lath;->a:I

    .line 58
    .line 59
    invoke-virtual {p1, v5, p0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->O0()Lp311;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v8, p1

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->S0()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object p1, p0, Lath;->d:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/GetChatData;->getMetaData()Lcom/penpencil/sarthi/domain/usecase/MetaData;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/usecase/MetaData;->getSolution()Lcom/penpencil/core/network/Solution;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/penpencil/core/network/Solution;->getQuestionId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p1, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    :goto_1
    move-object v11, p1

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    goto :goto_1

    .line 131
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->N0()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    iget-object v10, p0, Lath;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual/range {v5 .. v12}, Lp311;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
