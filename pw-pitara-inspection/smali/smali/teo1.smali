.class public final Lteo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp140$a;
.implements Lp140$b;


# instance fields
.field public final m:Ljava/util/LinkedList;

.field public final n:Lfc4$f;

.field public final o:Lle4;

.field public final p:Laeo1;

.field public final q:Ljava/util/HashSet;

.field public final r:Ljava/util/HashMap;

.field public final s:I

.field public final t:Lsfo1;

.field public u:Z

.field public final v:Ljava/util/ArrayList;

.field public w:Lcom/google/android/gms/common/ConnectionResult;

.field public x:I

.field public final synthetic y:Lq140;


# direct methods
.method public constructor <init>(Lq140;Ll140;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lteo1;->y:Lq140;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lteo1;->m:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lteo1;->q:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lteo1;->r:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lteo1;->v:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lteo1;->x:I

    .line 39
    .line 40
    iget-object v1, p1, Lq140;->n:Lhho1;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Ll140;->f()Lofj$a;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lofj;

    .line 51
    .line 52
    iget-object v2, v1, Lofj$a;->a:Landroid/accounts/Account;

    .line 53
    .line 54
    iget-object v3, v1, Lofj$a;->b:Lz25;

    .line 55
    .line 56
    iget-object v6, v1, Lofj$a;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v1, Lofj$a;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v5, v2, v3, v6, v1}, Lofj;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Ll140;->d:Lfc4;

    .line 64
    .line 65
    iget-object v2, v1, Lfc4;->a:Lfc4$a;

    .line 66
    .line 67
    invoke-static {v2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p2, Ll140;->e:Lfc4$d;

    .line 71
    .line 72
    iget-object v3, p2, Ll140;->a:Landroid/content/Context;

    .line 73
    .line 74
    move-object v8, p0

    .line 75
    move-object v7, p0

    .line 76
    invoke-virtual/range {v2 .. v8}, Lfc4$a;->a(Landroid/content/Context;Landroid/os/Looper;Lofj;Ljava/lang/Object;Lp140$a;Lp140$b;)Lfc4$f;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p2, Ll140;->c:Lmf5;

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    instance-of v3, v1, Ljz6;

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v3, v1

    .line 90
    check-cast v3, Ljz6;

    .line 91
    .line 92
    iput-object v2, v3, Ljz6;->t:Lmf5;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 96
    .line 97
    instance-of v2, v1, Liqk0;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    :cond_2
    iget-object v2, p2, Ll140;->b:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    instance-of v3, v1, Ljz6;

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Ljz6;

    .line 111
    .line 112
    iput-object v2, v3, Ljz6;->s:Ljava/lang/String;

    .line 113
    .line 114
    :cond_3
    :goto_1
    iput-object v1, v7, Lteo1;->n:Lfc4$f;

    .line 115
    .line 116
    iget-object v2, p2, Ll140;->f:Lle4;

    .line 117
    .line 118
    iput-object v2, v7, Lteo1;->o:Lle4;

    .line 119
    .line 120
    new-instance v2, Laeo1;

    .line 121
    .line 122
    invoke-direct {v2}, Laeo1;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v7, Lteo1;->p:Laeo1;

    .line 126
    .line 127
    iget v2, p2, Ll140;->h:I

    .line 128
    .line 129
    iput v2, v7, Lteo1;->s:I

    .line 130
    .line 131
    invoke-interface {v1}, Lfc4$f;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v0, p1, Lq140;->e:Landroid/content/Context;

    .line 138
    .line 139
    iget-object p1, p1, Lq140;->n:Lhho1;

    .line 140
    .line 141
    new-instance v1, Lsfo1;

    .line 142
    .line 143
    invoke-virtual {p2}, Ll140;->f()Lofj$a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v2, Lofj;

    .line 148
    .line 149
    iget-object v3, p2, Lofj$a;->a:Landroid/accounts/Account;

    .line 150
    .line 151
    iget-object v4, p2, Lofj$a;->b:Lz25;

    .line 152
    .line 153
    iget-object v5, p2, Lofj$a;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object p2, p2, Lofj$a;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {v2, v3, v4, v5, p2}, Lofj;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v0, p1, v2}, Lsfo1;-><init>(Landroid/content/Context;Lhho1;Lofj;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, v7, Lteo1;->t:Lsfo1;

    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    iput-object v0, v7, Lteo1;->t:Lsfo1;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 2
    .line 3
    iget-object v1, p0, Lteo1;->y:Lq140;

    .line 4
    .line 5
    iget-object v2, v1, Lq140;->n:Lhho1;

    .line 6
    .line 7
    invoke-static {v2}, Lskt0;->d(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 12
    .line 13
    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lteo1;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lteo1;->u:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Lq140;->n:Lhho1;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    iget-object v4, p0, Lteo1;->o:Lle4;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lteo1;->u:Z

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lteo1;->r:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Llfo1;

    .line 62
    .line 63
    iget-object v2, v2, Llfo1;->a:Lmfo1;

    .line 64
    .line 65
    iget-object v3, v2, Lf5z0;->b:[Lcom/google/android/gms/common/Feature;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lteo1;->k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :try_start_0
    new-instance v3, Lwqb1;

    .line 78
    .line 79
    invoke-direct {v3}, Lwqb1;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, Lmfo1;->a(Lfc4$b;Lwqb1;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    const/4 v1, 0x3

    .line 91
    invoke-virtual {p0, v1}, Lteo1;->onConnectionSuspended(I)V

    .line 92
    .line 93
    .line 94
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 95
    .line 96
    invoke-interface {v0, v1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p0}, Lteo1;->d()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lteo1;->h()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lteo1;->u:Z

    .line 13
    .line 14
    iget-object v1, p0, Lteo1;->n:Lfc4$f;

    .line 15
    .line 16
    invoke-interface {v1}, Lfc4$f;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lteo1;->p:Laeo1;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v1}, Laeo1;->d(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    iget-object v2, p0, Lteo1;->o:Lle4;

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-wide/16 v3, 0x1388

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 41
    .line 42
    const/16 v1, 0xb

    .line 43
    .line 44
    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/32 v2, 0x1d4c0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lq140;->g:Leho1;

    .line 55
    .line 56
    invoke-virtual {p1}, Leho1;->c()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lteo1;->r:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Llfo1;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 6
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lq140;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lteo1;->y:Lq140;

    .line 5
    .line 6
    iget-object v2, v1, Lq140;->k:Lceo1;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v2, v1, Lq140;->l:Lz25;

    .line 11
    .line 12
    iget-object v3, p0, Lteo1;->o:Lle4;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lz25;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lq140;->k:Lceo1;

    .line 21
    .line 22
    iget v3, p0, Lteo1;->s:I

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcho1;

    .line 28
    .line 29
    invoke-direct {v4, p1, v3}, Lcho1;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v2, Lnho1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljho1;->a(Ljava/util/concurrent/atomic/AtomicReference;Lcho1;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v2, Lnho1;->d:Lhho1;

    .line 41
    .line 42
    new-instance v5, Liho1;

    .line 43
    .line 44
    invoke-direct {v5, v2, v4}, Liho1;-><init>(Lnho1;Lcho1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v2, v1, Lq140;->f:Ln140;

    .line 51
    .line 52
    iget-object v1, v1, Lq140;->e:Landroid/content/Context;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v2, v1, p1, v3}, Ln140;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return v3

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    monitor-exit v0

    .line 63
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p1
.end method

.method public final d()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lteo1;->m:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lsgo1;

    .line 20
    .line 21
    iget-object v5, p0, Lteo1;->n:Lfc4$f;

    .line 22
    .line 23
    invoke-interface {v5}, Lfc4$f;->isConnected()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lteo1;->e(Lsgo1;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lsgo1;)Z
    .locals 12

    .line 1
    instance-of v0, p1, Lcfo1;

    .line 2
    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lteo1;->p:Laeo1;

    .line 9
    .line 10
    iget-object v3, p0, Lteo1;->n:Lfc4$f;

    .line 11
    .line 12
    invoke-interface {v3}, Lfc4$f;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Lsgo1;->c(Laeo1;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lsgo1;->d(Lteo1;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catch_0
    invoke-virtual {p0, v2}, Lteo1;->onConnectionSuspended(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3, v1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    move-object v0, p1

    .line 31
    check-cast v0, Lcfo1;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcfo1;->f(Lteo1;)[Lcom/google/android/gms/common/Feature;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Lteo1;->k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lteo1;->p:Laeo1;

    .line 44
    .line 45
    iget-object v3, p0, Lteo1;->n:Lfc4$f;

    .line 46
    .line 47
    invoke-interface {v3}, Lfc4$f;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1, v0, v4}, Lsgo1;->c(Laeo1;Z)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1, p0}, Lsgo1;->d(Lteo1;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :catch_1
    invoke-virtual {p0, v2}, Lteo1;->onConnectionSuspended(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    iget-object p1, p0, Lteo1;->n:Lfc4$f;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->S4()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    add-int/lit8 p1, p1, 0x35

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    add-int/2addr p1, v1

    .line 100
    add-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    add-int/2addr p1, v1

    .line 109
    add-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lteo1;->y:Lq140;

    .line 115
    .line 116
    iget-boolean v1, p1, Lq140;->o:Z

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lcfo1;->g(Lteo1;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lcfo1;->h(Lteo1;)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget-object v1, p0, Lteo1;->o:Lle4;

    .line 131
    .line 132
    new-instance v2, Lueo1;

    .line 133
    .line 134
    invoke-direct {v2, v1, v3}, Lueo1;-><init>(Lle4;Lcom/google/android/gms/common/Feature;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lteo1;->v:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const-wide/16 v5, 0x1388

    .line 144
    .line 145
    const/16 v7, 0xf

    .line 146
    .line 147
    if-ltz v4, :cond_2

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lueo1;

    .line 154
    .line 155
    iget-object v1, p1, Lq140;->n:Lhho1;

    .line 156
    .line 157
    invoke-virtual {v1, v7, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lq140;->n:Lhho1;

    .line 161
    .line 162
    invoke-static {v1, v7, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object p1, p1, Lq140;->n:Lhho1;

    .line 167
    .line 168
    invoke-virtual {p1, v0, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lq140;->n:Lhho1;

    .line 176
    .line 177
    invoke-static {v1, v7, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v4, p1, Lq140;->n:Lhho1;

    .line 182
    .line 183
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 184
    .line 185
    .line 186
    iget-object v1, p1, Lq140;->n:Lhho1;

    .line 187
    .line 188
    const/16 v4, 0x10

    .line 189
    .line 190
    invoke-static {v1, v4, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p1, Lq140;->n:Lhho1;

    .line 195
    .line 196
    const-wide/32 v4, 0x1d4c0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 200
    .line 201
    .line 202
    new-instance v6, Lcom/google/android/gms/common/ConnectionResult;

    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const/4 v7, 0x1

    .line 209
    const/4 v8, 0x2

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v6}, Lteo1;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_3

    .line 220
    .line 221
    iget v0, p0, Lteo1;->s:I

    .line 222
    .line 223
    invoke-virtual {p1, v6, v0}, Lq140;->h(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_4

    .line 228
    .line 229
    iget-object p1, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->S4()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    add-int/lit8 p1, p1, 0x37

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    add-int/2addr p1, v0

    .line 256
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    iget-object p1, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->S4()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    add-int/lit8 p1, p1, 0x3d

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    add-int/2addr p1, v0

    .line 287
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 291
    return p1

    .line 292
    :cond_5
    new-instance p1, Lpah1;

    .line 293
    .line 294
    invoke-direct {p1, v3}, Lpah1;-><init>(Lcom/google/android/gms/common/Feature;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lsgo1;->b(Ljava/lang/Exception;)V

    .line 298
    .line 299
    .line 300
    return v2
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lteo1;->m:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lsgo1;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget v2, v1, Lsgo1;->a:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lsgo1;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v1, p2}, Lsgo1;->b(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Status XOR exception should be null"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final g(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lteo1;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object v3, p0, Lteo1;->o:Lle4;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-wide v3, v0, Lq140;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final i(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 9
    .line 10
    invoke-interface {v0}, Lfc4$f;->isConnected()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lteo1;->r:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lteo1;->p:Laeo1;

    .line 25
    .line 26
    invoke-virtual {v1}, Laeo1;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lteo1;->h()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Timing out service connection."

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lteo1;->q:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbho1;

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->f:Lcom/google/android/gms/common/ConnectionResult;

    .line 20
    .line 21
    invoke-static {p1, v1}, Lrbl0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lteo1;->n:Lfc4$f;

    .line 28
    .line 29
    invoke-interface {p1}, Lfc4$f;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lbho1;->b()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 8
    .line 9
    invoke-interface {v0}, Lfc4$f;->l()[Lcom/google/android/gms/common/Feature;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-array v0, v1, [Lcom/google/android/gms/common/Feature;

    .line 17
    .line 18
    :cond_1
    new-instance v2, Lr25;

    .line 19
    .line 20
    array-length v3, v0

    .line 21
    invoke-direct {v2, v3}, Ll451;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    array-length v4, v0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->S4()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v5, v4}, Ll451;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    array-length v0, p1

    .line 47
    :goto_1
    if-ge v1, v0, :cond_5

    .line 48
    .line 49
    aget-object v3, p1, v1

    .line 50
    .line 51
    iget-object v4, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ll451;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->S4()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    cmp-long v4, v4, v6

    .line 70
    .line 71
    if-gez v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    return-object v3

    .line 78
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method public final l(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSignInFailed for "

    .line 39
    .line 40
    const-string v4, " with "

    .line 41
    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lfc4$f;->disconnect(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 7
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lteo1;->t:Lsfo1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lsfo1;->q2()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lteo1;->y:Lq140;

    .line 16
    .line 17
    iget-object v1, v1, Lq140;->n:Lhho1;

    .line 18
    .line 19
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 24
    .line 25
    iget-object v2, v0, Lq140;->g:Leho1;

    .line 26
    .line 27
    invoke-virtual {v2}, Leho1;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lteo1;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lteo1;->n:Lfc4$f;

    .line 34
    .line 35
    instance-of v2, v2, Lxho1;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 41
    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    if-eq v2, v4, :cond_1

    .line 45
    .line 46
    iput-boolean v3, v0, Lq140;->b:Z

    .line 47
    .line 48
    iget-object v2, v0, Lq140;->n:Lhho1;

    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-wide/32 v5, 0x493e0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v2, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    sget-object p1, Lq140;->q:Lcom/google/android/gms/common/api/Status;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/16 v4, 0x19

    .line 74
    .line 75
    if-ne v2, v4, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Lteo1;->o:Lle4;

    .line 78
    .line 79
    invoke-static {p2, p1}, Lq140;->d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v2, p0, Lteo1;->m:Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    iput-object p1, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 101
    .line 102
    invoke-static {p1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v1, p2, p1}, Lteo1;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-boolean p2, v0, Lq140;->o:Z

    .line 111
    .line 112
    if-eqz p2, :cond_a

    .line 113
    .line 114
    iget-object p2, p0, Lteo1;->o:Lle4;

    .line 115
    .line 116
    invoke-static {p2, p1}, Lq140;->d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {p0, v4, v1, v3}, Lteo1;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-virtual {p0, p1}, Lteo1;->c(Lcom/google/android/gms/common/ConnectionResult;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_9

    .line 135
    .line 136
    iget v1, p0, Lteo1;->s:I

    .line 137
    .line 138
    invoke-virtual {v0, p1, v1}, Lq140;->h(Lcom/google/android/gms/common/ConnectionResult;I)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_9

    .line 143
    .line 144
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 145
    .line 146
    const/16 v2, 0x12

    .line 147
    .line 148
    if-ne v1, v2, :cond_7

    .line 149
    .line 150
    iput-boolean v3, p0, Lteo1;->u:Z

    .line 151
    .line 152
    :cond_7
    iget-boolean v1, p0, Lteo1;->u:Z

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 157
    .line 158
    const/16 v0, 0x9

    .line 159
    .line 160
    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-wide/16 v0, 0x1388

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_8
    invoke-static {p2, p1}, Lq140;->d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    :goto_0
    return-void

    .line 178
    :cond_a
    iget-object p2, p0, Lteo1;->o:Lle4;

    .line 179
    .line 180
    invoke-static {p2, p1}, Lq140;->d(Lle4;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final n(Lsgo1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 9
    .line 10
    invoke-interface {v0}, Lfc4$f;->isConnected()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lteo1;->m:Ljava/util/LinkedList;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lteo1;->e(Lsgo1;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lteo1;->h()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lteo1;->w:Lcom/google/android/gms/common/ConnectionResult;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Lteo1;->p()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v0}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lq140;->p:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lteo1;->g(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lteo1;->p:Laeo1;

    .line 14
    .line 15
    invoke-virtual {v0}, Laeo1;->c()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lteo1;->r:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v2, v1, [Lv7d0$a;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lv7d0$a;

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    :goto_0
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v1

    .line 37
    .line 38
    new-instance v4, Lqgo1;

    .line 39
    .line 40
    new-instance v5, Lwqb1;

    .line 41
    .line 42
    invoke-direct {v5}, Lwqb1;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Lqgo1;-><init>(Lv7d0$a;Lwqb1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Lteo1;->n(Lsgo1;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lteo1;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lteo1;->n:Lfc4$f;

    .line 65
    .line 66
    invoke-interface {v0}, Lfc4$f;->isConnected()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lseo1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lseo1;-><init>(Lteo1;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lfc4$f;->h(Lseo1;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v0, p1, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lteo1;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lpeo1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lpeo1;-><init>(Lteo1;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lq140;->n:Lhho1;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/common/ConnectionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lteo1;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lqeo1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lqeo1;-><init>(Lteo1;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lq140;->n:Lhho1;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lteo1;->y:Lq140;

    .line 2
    .line 3
    iget-object v1, v0, Lq140;->n:Lhho1;

    .line 4
    .line 5
    invoke-static {v1}, Lskt0;->d(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lteo1;->n:Lfc4$f;

    .line 9
    .line 10
    invoke-interface {v1}, Lfc4$f;->isConnected()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v1}, Lfc4$f;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/16 v2, 0xa

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :try_start_0
    iget-object v4, v0, Lq140;->g:Leho1;

    .line 27
    .line 28
    iget-object v5, v0, Lq140;->e:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v4, v5, v1}, Leho1;->a(Landroid/content/Context;Lfc4$f;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    .line 37
    .line 38
    invoke-direct {v0, v4, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, 0x23

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/2addr v1, v4

    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v3}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v4, Lweo1;

    .line 76
    .line 77
    iget-object v5, p0, Lteo1;->o:Lle4;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v5}, Lweo1;-><init>(Lq140;Lfc4$f;Lle4;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lfc4$f;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lteo1;->t:Lsfo1;

    .line 89
    .line 90
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lsfo1;->p2(Lweo1;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :try_start_1
    invoke-interface {v1, v4}, Lfc4$f;->k(Ljz6$c;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_1
    move-exception v0

    .line 101
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 102
    .line 103
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1, v0}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_0
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    .line 111
    .line 112
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lteo1;->m(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return-void
.end method
