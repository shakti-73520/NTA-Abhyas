.class public final synthetic Lgby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lgby;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgby;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgby;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgby;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/session/s;Landroidx/media3/session/l;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Lgby;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgby;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgby;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgby;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lgby;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgby;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/media3/session/l;

    .line 9
    .line 10
    iget-object v1, p0, Lgby;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lgby;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/session/l;->Y0()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Landroidx/media3/session/l;->c:Landroidx/media3/session/l$b;

    .line 22
    .line 23
    invoke-interface {v3}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lkc41;->b:Lkc41;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v3}, Landroidx/media3/session/l$b;->C0()Lkc41;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    iget-object v4, v4, Lkc41;->a:Ly970;

    .line 37
    .line 38
    invoke-virtual {v4}, Ln970;->n()Lq8h1;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljc41;

    .line 53
    .line 54
    iget v6, v5, Ljc41;->a:I

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    iget-object v6, v5, Ljc41;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v5, 0x0

    .line 68
    :goto_1
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/media3/session/l;->Y0()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    sget-object v4, Lkc41;->b:Lkc41;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-interface {v3}, Landroidx/media3/session/l$b;->C0()Lkc41;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :goto_2
    iget-object v4, v4, Lkc41;->a:Ly970;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    new-instance v4, Ljc41;

    .line 95
    .line 96
    invoke-direct {v4, v2, v1}, Ljc41;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/media3/session/l;->Y0()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Landroidx/media3/session/l$b;->isConnected()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-interface {v3, v4}, Landroidx/media3/session/l$b;->B0(Ljc41;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    new-instance v0, Ljg41;

    .line 116
    .line 117
    const/16 v2, -0x64

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljg41;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Llt10;->y0(Ljava/lang/Object;)Li970;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_3
    new-instance v2, Ld9g0;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Ld9g0;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Llt10$a;

    .line 132
    .line 133
    invoke-direct {v1, v0, v2}, Llt10$a;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lvs10;)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lcit;->a:Lcit;

    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void

    .line 142
    :pswitch_0
    iget-object v0, p0, Lgby;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Landroid/content/Context;

    .line 145
    .line 146
    iget-object v1, p0, Lgby;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;

    .line 149
    .line 150
    iget-object v2, p0, Lgby;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Landroid/content/Intent;

    .line 153
    .line 154
    sget-boolean v3, Leu4;->a:Z

    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    sget-object v3, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity;->Companion:Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lcom/penpencil/uxcc/player/ui/activity/ExoPlayerActivity$b;->c(Landroid/content/Context;Lcom/penpencil/uxcc/player/utils/VideosPlayerFeatures;Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
