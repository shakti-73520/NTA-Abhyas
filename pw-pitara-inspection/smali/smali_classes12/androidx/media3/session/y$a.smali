.class public final Landroidx/media3/session/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/session/t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/media3/session/f;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/media3/session/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/session/y$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjc41;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljc41;->b()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {v1, p1, p2, v0}, Landroidx/media3/session/f;->l0(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(ILandroidx/media3/session/a0;Ldir0$a;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget v2, p0, Landroidx/media3/session/y$a;->b:I

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v0

    .line 10
    :goto_0
    invoke-static {v3}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    const/16 v3, 0x11

    .line 16
    .line 17
    invoke-virtual {p3, v3}, Ldir0$a;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    move v3, v1

    .line 27
    :goto_2
    if-nez p5, :cond_3

    .line 28
    .line 29
    const/16 v4, 0x1e

    .line 30
    .line 31
    invoke-virtual {p3, v4}, Ldir0$a;->a(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_4

    .line 36
    .line 37
    :cond_3
    move v0, v1

    .line 38
    :cond_4
    const/4 v4, 0x2

    .line 39
    iget-object v5, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 40
    .line 41
    if-lt v2, v4, :cond_6

    .line 42
    .line 43
    invoke-virtual {p2, p3, p4, p5}, Landroidx/media3/session/a0;->q(Ldir0$a;ZZ)Landroidx/media3/session/a0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    instance-of p3, v5, Landroidx/media3/session/o;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    new-instance p3, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p4, Landroidx/media3/session/a0;->l0:Ljava/lang/String;

    .line 57
    .line 58
    new-instance p5, Landroidx/media3/session/a0$b;

    .line 59
    .line 60
    invoke-direct {p5, p2}, Landroidx/media3/session/a0$b;-><init>(Landroidx/media3/session/a0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4, p5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-virtual {p2, v2}, Landroidx/media3/session/a0;->t(I)Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    :goto_3
    new-instance p2, Landroidx/media3/session/a0$a;

    .line 72
    .line 73
    new-instance p2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object p4, Landroidx/media3/session/a0$a;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p2, p4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sget-object p4, Landroidx/media3/session/a0$a;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p2, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5, p1, p3, p2}, Landroidx/media3/session/f;->P1(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    invoke-virtual {p2, p3, p4, v1}, Landroidx/media3/session/a0;->q(Ldir0$a;ZZ)Landroidx/media3/session/a0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, v2}, Landroidx/media3/session/a0;->t(I)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v5, p1, p2, v3}, Landroidx/media3/session/f;->h2(ILandroid/os/Bundle;Z)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(ILrf41;ZZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p2, p3, p4}, Lrf41;->a(ZZ)Lrf41;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p5}, Lrf41;->c(I)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object p3, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 10
    .line 11
    invoke-interface {p3, p1, p2}, Landroidx/media3/session/f;->N1(ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(ILdir0$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ldir0$a;->c()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/f;->i0(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(ILandroidx/media3/session/j;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/session/j<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/session/j;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Landroidx/media3/session/j;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p2, Landroidx/media3/session/j;->d:I

    .line 6
    .line 7
    new-instance v3, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v4, Landroidx/media3/session/j;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p2, Landroidx/media3/session/j;->a:I

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Landroidx/media3/session/j;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v5, p2, Landroidx/media3/session/j;->b:J

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p2, Landroidx/media3/session/j;->e:Landroidx/media3/session/MediaLibraryService$a;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v5, Landroidx/media3/session/j;->i:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v7, Landroidx/media3/session/MediaLibraryService$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v4, Landroidx/media3/session/MediaLibraryService$a;->a:Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Landroidx/media3/session/MediaLibraryService$a;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v8, v4, Landroidx/media3/session/MediaLibraryService$a;->b:Z

    .line 47
    .line 48
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object v7, Landroidx/media3/session/MediaLibraryService$a;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v8, v4, Landroidx/media3/session/MediaLibraryService$a;->c:Z

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v7, Landroidx/media3/session/MediaLibraryService$a;->h:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v4, v4, Landroidx/media3/session/MediaLibraryService$a;->d:Z

    .line 61
    .line 62
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p2, p2, Landroidx/media3/session/j;->f:Lzc41;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    sget-object v4, Landroidx/media3/session/j;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2}, Lzc41;->b()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, v4, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p2, Landroidx/media3/session/j;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 p2, 0x1

    .line 90
    if-eq v2, p2, :cond_6

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eq v2, p2, :cond_5

    .line 95
    .line 96
    const/4 p2, 0x3

    .line 97
    if-eq v2, p2, :cond_3

    .line 98
    .line 99
    const/4 p2, 0x4

    .line 100
    if-eq v2, p2, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p2, Lnic;

    .line 104
    .line 105
    check-cast v1, Lv970;

    .line 106
    .line 107
    sget-object v2, Lv970;->b:Lv970$b;

    .line 108
    .line 109
    new-instance v2, Lv970$a;

    .line 110
    .line 111
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 112
    .line 113
    .line 114
    move v5, v4

    .line 115
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ge v5, v6, :cond_4

    .line 120
    .line 121
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lt7g0;

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v2, v6}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {p2, v1}, Lnic;-><init>(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    check-cast v1, Lt7g0;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lt7g0;->e(Z)Landroid/os/Bundle;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {v3, v0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    iget-object p2, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 158
    .line 159
    invoke-interface {p2, p1, v3}, Landroidx/media3/session/f;->i1(ILandroid/os/Bundle;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroidx/media3/session/y$a;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Landroidx/media3/session/y$a;

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p1, p1, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 25
    .line 26
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final f(ILjg41;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljg41;->b()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {v0, p1, p2}, Landroidx/media3/session/f;->U(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final i(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/media3/session/f;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDisconnected()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/session/y$a;->a:Landroidx/media3/session/f;

    .line 2
    .line 3
    invoke-static {v0}, Ldil;->a(Landroidx/media3/session/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
