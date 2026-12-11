.class public final Landroidx/media3/session/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final synthetic b:Landroidx/media3/session/m;


# direct methods
.method public constructor <init>(Landroidx/media3/session/m;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/m$d;->b:Landroidx/media3/session/m;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/session/m$d;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/session/m$d;->b:Landroidx/media3/session/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm2g0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/session/m$d;->b:Landroidx/media3/session/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/session/m;->e:Lvi41;

    .line 4
    .line 5
    const-string v2, "Service "

    .line 6
    .line 7
    const-string v3, "Expected connection to "

    .line 8
    .line 9
    :try_start_0
    iget-object v4, v1, Lvi41;->a:Lvi41$a;

    .line 10
    .line 11
    invoke-interface {v4}, Lvi41$a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lvi41;->a:Lvi41$a;

    .line 31
    .line 32
    invoke-interface {v1}, Lvi41$a;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, " but is connected to "

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lc8e0;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v0, Lm2g0;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    :try_start_1
    invoke-static {p2}, Landroidx/media3/session/h$a;->n2(Landroid/os/IBinder;)Landroidx/media3/session/h;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-nez p2, :cond_1

    .line 81
    .line 82
    const-string p2, "Service interface is missing."

    .line 83
    .line 84
    invoke-static {p2}, Lc8e0;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v0, Lm2g0;

    .line 99
    .line 100
    invoke-direct {v0, p2}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    :try_start_2
    new-instance v1, Llso;

    .line 105
    .line 106
    iget-object v3, v0, Landroidx/media3/session/m;->d:Landroidx/media3/session/MediaSessionService;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v5, p0, Landroidx/media3/session/m$d;->a:Landroid/os/Bundle;

    .line 117
    .line 118
    iget-object v6, v0, Landroidx/media3/session/m;->a:Landroidx/media3/session/l;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v3, v4, v5}, Llso;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v0, Landroidx/media3/session/m;->c:Landroidx/media3/session/o;

    .line 127
    .line 128
    invoke-virtual {v1}, Llso;->b()Landroid/os/Bundle;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p2, v3, v1}, Landroidx/media3/session/h;->G1(Landroidx/media3/session/f;Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catch_0
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string p1, " has died prematurely"

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lc8e0;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    new-instance v0, Lm2g0;

    .line 168
    .line 169
    invoke-direct {v0, p2}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :goto_1
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {v0}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v1, Lm2g0;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v1}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/media3/session/m$d;->b:Landroidx/media3/session/m;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/media3/session/m;->O0()Landroidx/media3/session/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm2g0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lm2g0;-><init>(Landroidx/media3/session/l;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/media3/session/l;->X0(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
