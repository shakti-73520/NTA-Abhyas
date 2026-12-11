.class public final synthetic Ljth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    iput-object p2, p0, Ljth;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Ljth;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->v:Z

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v5, Lkth$a$a;

    .line 21
    .line 22
    invoke-direct {v5, v0, v3}, Lkth$a$a;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-boolean v4, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->v:Z

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Ljth;->b:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-boolean v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->q:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    new-instance v5, Lpsh;

    .line 55
    .line 56
    invoke-direct {v5, v0, v3}, Lpsh;-><init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, v3, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v4, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->q:Z

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-boolean v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->W:Z

    .line 69
    .line 70
    iget-boolean v2, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->C:Z

    .line 71
    .line 72
    if-eq v1, v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->W:Z

    .line 79
    .line 80
    iput-boolean v1, v0, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->C:Z

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-boolean v1, v1, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->W:Z

    .line 87
    .line 88
    const-string v2, "#startAnimation"

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->g()Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setId(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "loading"

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/penpencil/sarthi/domain/model/GetChatData;->setType(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->s()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->u()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->w()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v1, v3, v4, v0}, Loqi0;->i(Lcom/penpencil/sarthi/domain/model/GetChatData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v1, "chatFileEntity"

    .line 147
    .line 148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v2, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->n:Limh;

    .line 152
    .line 153
    check-cast v1, Ljmh;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljmh;->a(Lcom/penpencil/sarthi/feature/chatDocument/local/ChatFileEntity;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method
