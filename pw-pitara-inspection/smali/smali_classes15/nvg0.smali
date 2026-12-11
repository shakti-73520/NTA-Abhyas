.class public final Lnvg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/socket/client/Socket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Llxc0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ldvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Levg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lfvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lgvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lhvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Livg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Llvg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/socket/client/Socket;Lbvg0;Llt4;)V
    .locals 1
    .param p1    # Lio/socket/client/Socket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbvg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "socket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataBridge"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appSession"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lnvg0;->a:Lio/socket/client/Socket;

    .line 20
    .line 21
    iput-object p2, p0, Lnvg0;->b:Lbvg0;

    .line 22
    .line 23
    iput-object p3, p0, Lnvg0;->c:Llt4;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lnvg0;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lnvg0;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p2, Lbvg0;->a:Lq461;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p1, p3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lbvg0;->i:Lq461;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p2, Lbvg0;->c:Lq461;

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p2, Lbvg0;->e:Lq461;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcvg0;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcvg0;-><init>(Lnvg0;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lnvg0;->h:Lcvg0;

    .line 66
    .line 67
    new-instance p1, Ldvg0;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ldvg0;-><init>(Lnvg0;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lnvg0;->i:Ldvg0;

    .line 73
    .line 74
    new-instance p1, Levg0;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Levg0;-><init>(Lnvg0;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lnvg0;->j:Levg0;

    .line 80
    .line 81
    new-instance p1, Lfvg0;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lfvg0;-><init>(Lnvg0;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lnvg0;->k:Lfvg0;

    .line 87
    .line 88
    new-instance p1, Lgvg0;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lgvg0;-><init>(Lnvg0;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lnvg0;->l:Lgvg0;

    .line 94
    .line 95
    new-instance p1, Lhvg0;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lhvg0;-><init>(Lnvg0;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lnvg0;->m:Lhvg0;

    .line 101
    .line 102
    new-instance p1, Livg0;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Livg0;-><init>(Lnvg0;)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lnvg0;->n:Livg0;

    .line 108
    .line 109
    new-instance p1, Ljvg0;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Ljvg0;-><init>(Lnvg0;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lnvg0;->o:Ljvg0;

    .line 115
    .line 116
    new-instance p1, Lkvg0;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lkvg0;-><init>(Lnvg0;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lnvg0;->p:Lkvg0;

    .line 122
    .line 123
    new-instance p1, Llvg0;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Llvg0;-><init>(Lnvg0;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lnvg0;->q:Llvg0;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lnvg0;->a:Lio/socket/client/Socket;

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "conversationId"

    .line 14
    .line 15
    const-string v3, "conversation_"

    .line 16
    .line 17
    const-string v4, "_room"

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v5, p0, Lnvg0;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "groupId"

    .line 26
    .line 27
    const-string v7, "mentorship_"

    .line 28
    .line 29
    invoke-static {v5, v6, v7, v5, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v1, v0}, Ly3w0;->b(Lio/socket/client/Socket;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 45
    .line 46
    const-string v4, "_chat_added"

    .line 47
    .line 48
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v4, p0, Lnvg0;->k:Lfvg0;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v4}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "_chat_react"

    .line 60
    .line 61
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, p0, Lnvg0;->i:Ldvg0;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v4}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string v4, "_chat_react_delete"

    .line 73
    .line 74
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v4, p0, Lnvg0;->j:Levg0;

    .line 79
    .line 80
    invoke-virtual {v1, v0, v4}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 84
    .line 85
    const-string v4, "_chat_delete"

    .line 86
    .line 87
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v4, p0, Lnvg0;->m:Lhvg0;

    .line 92
    .line 93
    invoke-virtual {v1, v0, v4}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lnvg0;->d:Ljava/lang/String;

    .line 97
    .line 98
    const-string v4, "_upvote_poll"

    .line 99
    .line 100
    invoke-static {v0, v2, v3, v0, v4}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lnvg0;->l:Lgvg0;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lnvg0;->e:Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "_student"

    .line 112
    .line 113
    invoke-static {v0, v6, v7, v0, v2}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lnvg0;->n:Livg0;

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lnvg0;->e:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "_session"

    .line 125
    .line 126
    invoke-static {v0, v6, v7, v0, v2}, Lr47;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lnvg0;->o:Ljvg0;

    .line 131
    .line 132
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {v1}, Lio/socket/client/Socket;->disconnect()Lio/socket/client/Socket;

    .line 136
    .line 137
    .line 138
    const-string v0, "connect"

    .line 139
    .line 140
    iget-object v2, p0, Lnvg0;->h:Lcvg0;

    .line 141
    .line 142
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 143
    .line 144
    .line 145
    const-string v0, "disconnect"

    .line 146
    .line 147
    iget-object v2, p0, Lnvg0;->p:Lkvg0;

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 150
    .line 151
    .line 152
    const-string v0, "connect_error"

    .line 153
    .line 154
    iget-object v2, p0, Lnvg0;->q:Llvg0;

    .line 155
    .line 156
    invoke-virtual {v1, v0, v2}, Lio/socket/emitter/Emitter;->off(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)Lio/socket/emitter/Emitter;

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    iget-object v1, p0, Lnvg0;->b:Lbvg0;

    .line 161
    .line 162
    iget-object v1, v1, Lbvg0;->a:Lq461;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
