.class public final synthetic Ls2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/offline/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2u;->a:Landroidx/media3/exoplayer/offline/d;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ls2u;->a:Landroidx/media3/exoplayer/offline/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    iget v2, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v2, v3, :cond_5

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v2, v4, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-ne v2, v4, :cond_2

    .line 15
    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroidx/media3/exoplayer/offline/d$a;

    .line 19
    .line 20
    iget-object v2, p1, Landroidx/media3/exoplayer/offline/d$a;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p1, Landroidx/media3/exoplayer/offline/d$a;->a:Lk0u;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/d;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-boolean v5, p1, Landroidx/media3/exoplayer/offline/d$a;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroidx/media3/exoplayer/offline/d$c;

    .line 53
    .line 54
    invoke-interface {v1, v0, v2}, Landroidx/media3/exoplayer/offline/d$c;->onDownloadRemoved(Landroidx/media3/exoplayer/offline/d;Lk0u;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Landroidx/media3/exoplayer/offline/d$c;

    .line 73
    .line 74
    iget-object v6, p1, Landroidx/media3/exoplayer/offline/d$a;->d:Ljava/lang/Exception;

    .line 75
    .line 76
    invoke-interface {v5, v0, v2, v6}, Landroidx/media3/exoplayer/offline/d$c;->onDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v4, :cond_7

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/d;->b()V

    .line 83
    .line 84
    .line 85
    return v3

    .line 86
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_3
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 93
    .line 94
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 95
    .line 96
    iget v4, v0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 97
    .line 98
    sub-int/2addr v4, v2

    .line 99
    iput v4, v0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 100
    .line 101
    iput p1, v0, Landroidx/media3/exoplayer/offline/d;->g:I

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    if-nez v4, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroidx/media3/exoplayer/offline/d$c;

    .line 122
    .line 123
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/offline/d$c;->onIdle(Landroidx/media3/exoplayer/offline/d;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    return v3

    .line 128
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/util/List;

    .line 131
    .line 132
    iput-boolean v3, v0, Landroidx/media3/exoplayer/offline/d;->h:Z

    .line 133
    .line 134
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v0, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/d;->f()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroidx/media3/exoplayer/offline/d$c;

    .line 159
    .line 160
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/offline/d$c;->onInitialized(Landroidx/media3/exoplayer/offline/d;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/media3/exoplayer/offline/d;->b()V

    .line 167
    .line 168
    .line 169
    :cond_7
    return v3
.end method
