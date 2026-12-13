.class public final Lvn6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lxkd;

.field public final c:Lxkd;

.field public final d:Lxkd;

.field public final e:Lxkd;

.field public final f:Lxkd;

.field public final g:Lxkd;

.field public final h:Lxkd;


# direct methods
.method public synthetic constructor <init>(Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;Lxkd;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lvn6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn6;->b:Lxkd;

    .line 4
    .line 5
    iput-object p2, p0, Lvn6;->c:Lxkd;

    .line 6
    .line 7
    iput-object p3, p0, Lvn6;->d:Lxkd;

    .line 8
    .line 9
    iput-object p4, p0, Lvn6;->e:Lxkd;

    .line 10
    .line 11
    iput-object p5, p0, Lvn6;->f:Lxkd;

    .line 12
    .line 13
    iput-object p6, p0, Lvn6;->g:Lxkd;

    .line 14
    .line 15
    iput-object p7, p0, Lvn6;->h:Lxkd;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lvn6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvn6;->h:Lxkd;

    .line 4
    .line 5
    iget-object v2, p0, Lvn6;->g:Lxkd;

    .line 6
    .line 7
    iget-object v3, p0, Lvn6;->f:Lxkd;

    .line 8
    .line 9
    iget-object v4, p0, Lvn6;->e:Lxkd;

    .line 10
    .line 11
    iget-object v5, p0, Lvn6;->d:Lxkd;

    .line 12
    .line 13
    iget-object v6, p0, Lvn6;->c:Lxkd;

    .line 14
    .line 15
    iget-object p0, p0, Lvn6;->b:Lxkd;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/content/Context;

    .line 25
    .line 26
    invoke-interface {v6}, Lxkd;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Luka;

    .line 31
    .line 32
    invoke-interface {v5}, Lxkd;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lo5f;

    .line 37
    .line 38
    check-cast v4, Lsef;

    .line 39
    .line 40
    invoke-virtual {v4}, Lsef;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ll28;

    .line 45
    .line 46
    invoke-interface {v3}, Lxkd;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-interface {v2}, Lxkd;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lo5f;

    .line 57
    .line 58
    new-instance v6, Lsvg;

    .line 59
    .line 60
    const/16 v7, 0x17

    .line 61
    .line 62
    invoke-direct {v6, v7}, Lsvg;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lb83;

    .line 66
    .line 67
    invoke-direct {v8, v7}, Lb83;-><init>(B)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lo5f;

    .line 75
    .line 76
    new-instance v7, Lhl0;

    .line 77
    .line 78
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, v7, Lhl0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v0, v7, Lhl0;->c:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v5, v7, Lhl0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v4, v7, Lhl0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v3, v7, Lhl0;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v7, Lhl0;->f:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v6, v7, Lhl0;->g:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v8, v7, Lhl0;->h:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v1, v7, Lhl0;->i:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v7

    .line 100
    :pswitch_0
    check-cast p0, Lun6;

    .line 101
    .line 102
    invoke-virtual {p0}, Lun6;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    move-object v8, p0

    .line 107
    check-cast v8, Lmm6;

    .line 108
    .line 109
    check-cast v6, Lun6;

    .line 110
    .line 111
    invoke-virtual {v6}, Lun6;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    move-object v9, p0

    .line 116
    check-cast v9, Lvkd;

    .line 117
    .line 118
    check-cast v5, Lun6;

    .line 119
    .line 120
    invoke-virtual {v5}, Lun6;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    move-object v10, p0

    .line 125
    check-cast v10, Lhn6;

    .line 126
    .line 127
    check-cast v4, Lun6;

    .line 128
    .line 129
    invoke-virtual {v4}, Lun6;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v11, p0

    .line 134
    check-cast v11, Lvkd;

    .line 135
    .line 136
    check-cast v3, Lp06;

    .line 137
    .line 138
    invoke-virtual {v3}, Lp06;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v12, p0

    .line 143
    check-cast v12, Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 144
    .line 145
    check-cast v2, Lp06;

    .line 146
    .line 147
    invoke-virtual {v2}, Lp06;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    move-object v13, p0

    .line 152
    check-cast v13, Lsr3;

    .line 153
    .line 154
    check-cast v1, Lp06;

    .line 155
    .line 156
    invoke-virtual {v1}, Lp06;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move-object v14, p0

    .line 161
    check-cast v14, Lcom/google/firebase/perf/session/SessionManager;

    .line 162
    .line 163
    new-instance v7, Lsn6;

    .line 164
    .line 165
    invoke-direct/range {v7 .. v14}, Lsn6;-><init>(Lmm6;Lvkd;Lhn6;Lvkd;Lcom/google/firebase/perf/config/RemoteConfigManager;Lsr3;Lcom/google/firebase/perf/session/SessionManager;)V

    .line 166
    .line 167
    .line 168
    return-object v7

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
