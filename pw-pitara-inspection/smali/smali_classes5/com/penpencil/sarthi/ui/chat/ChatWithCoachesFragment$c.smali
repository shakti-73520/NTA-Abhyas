.class public final synthetic Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment$c;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/penpencil/sarthi/domain/model/GetChatData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    iput-boolean v2, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->W:Z

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->C:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->g()Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "#startAnimation"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "loading"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setType(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v1, v3, v4, v5}, Loqi0;->i(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v3, "chatFileEntity"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n:Limh;

    .line 83
    .line 84
    check-cast v2, Ljmh;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljmh;->a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lh910;

    .line 94
    .line 95
    iget-object v1, v1, Lh910;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    sget-object v2, Ltnt;->a:Lobs;

    .line 108
    .line 109
    new-instance v3, Lbth;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct {v3, v4, p1, v0}, Lbth;-><init>(Lhap;Lcom/penpencil/sarthi/domain/model/GetChatData;Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
