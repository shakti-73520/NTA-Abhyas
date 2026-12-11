.class public final Lio/sentry/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/s$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/sentry/transport/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lio/sentry/s$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/logger/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lio/sentry/metrics/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/g0;)V
    .locals 7
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/s$a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/s;->d:Lio/sentry/s$a;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lio/sentry/s;->a:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/sentry/g0;->getTransportFactory()Lvq60;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lqnk0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lwa5;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/g0;->setTransportFactory(Lvq60;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lio/sentry/g0;->retrieveParsedDsn()Lxiw;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lio/sentry/g0;->getSentryClientName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v1, Lxiw;->c:Ljava/net/URI;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v5, "/envelope/"

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, v1, Lxiw;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v1, Lxiw;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "Sentry sentry_version=7,sentry_client="

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, ",sentry_key="

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-lez v4, :cond_1

    .line 100
    .line 101
    const-string v4, ",sentry_secret="

    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const-string v1, ""

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v4, "User-Agent"

    .line 118
    .line 119
    const-string v5, "X-Sentry-Auth"

    .line 120
    .line 121
    invoke-static {v4, v2, v5, v1}, Lcom/appsflyer/internal/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Lbsz0;

    .line 126
    .line 127
    invoke-direct {v2, v3, v1}, Lbsz0;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1, v2}, Lvq60;->a(Lio/sentry/g0;Lbsz0;)Lio/sentry/transport/f;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 135
    .line 136
    invoke-virtual {p1}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Lio/sentry/g0$h;->a:Z

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lio/sentry/g0$h;->b:Lio/sentry/logger/d;

    .line 149
    .line 150
    invoke-interface {v0, p1, p0}, Lio/sentry/logger/d;->a(Lio/sentry/g0;Lio/sentry/s;)Lio/sentry/logger/c;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lio/sentry/s;->e:Lio/sentry/logger/c;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_2
    sget-object v0, Lio/sentry/logger/i;->a:Lio/sentry/logger/i;

    .line 158
    .line 159
    iput-object v0, p0, Lio/sentry/s;->e:Lio/sentry/logger/c;

    .line 160
    .line 161
    :goto_1
    invoke-virtual {p1}, Lio/sentry/g0;->getMetrics()Lio/sentry/g0$i;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v0, v0, Lio/sentry/g0$i;->a:Z

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lio/sentry/g0;->getMetrics()Lio/sentry/g0$i;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lio/sentry/g0$i;->b:Lio/sentry/metrics/c;

    .line 174
    .line 175
    invoke-interface {v0, p1, p0}, Lio/sentry/metrics/c;->a(Lio/sentry/g0;Lio/sentry/s;)Lio/sentry/metrics/b;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lio/sentry/s;->f:Lio/sentry/metrics/b;

    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    sget-object p1, Lio/sentry/metrics/f;->a:Lio/sentry/metrics/f;

    .line 183
    .line 184
    iput-object p1, p0, Lio/sentry/s;->f:Lio/sentry/metrics/b;

    .line 185
    .line 186
    return-void
.end method

.method public static m(Lba50;)Ljava/util/ArrayList;
    .locals 2
    .param p0    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lba50;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lba50;->d:Ltc5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lba50;->e:Ltc5;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lba50;->f:Ltc5;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    return-object v0
.end method


# virtual methods
.method public final F()Lio/sentry/transport/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/f;->F()Lio/sentry/transport/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final L(Lio/sentry/i;)Lio/sentry/protocol/v;
    .locals 9
    .param p1    # Lio/sentry/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "profileChunk is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 13
    .line 14
    iget-object v3, p1, Lio/sentry/i;->c:Lio/sentry/protocol/v;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    new-array v5, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-object v3, v5, v6

    .line 21
    .line 22
    const-string v3, "Capturing profile chunk: %s"

    .line 23
    .line 24
    invoke-interface {v1, v2, v3, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lio/sentry/i;->c:Lio/sentry/protocol/v;

    .line 28
    .line 29
    iget-object v2, p1, Lio/sentry/i;->a:Lio/sentry/protocol/d;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lio/sentry/protocol/d;->a(Lio/sentry/protocol/d;Lio/sentry/g0;)Lio/sentry/protocol/d;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iput-object v2, p1, Lio/sentry/i;->a:Lio/sentry/protocol/d;

    .line 38
    .line 39
    :cond_0
    :try_start_0
    new-instance v2, Lo341;

    .line 40
    .line 41
    new-instance v3, Lio/sentry/t;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct {v3, v1, v5, v7}, Lio/sentry/t;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lio/sentry/n0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0}, Lio/sentry/g0;->getProfilerConverter()Lve60;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {p1, v5, v8}, Lq441;->c(Lio/sentry/i;Lkq60;Lve60;)Lq441;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {v2, v3, p1}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v7}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p1

    .line 80
    :goto_0
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 85
    .line 86
    new-array v3, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v1, v3, v6

    .line 89
    .line 90
    const-string v1, "Capturing profile chunk %s failed."

    .line 91
    .line 92
    invoke-interface {v0, v2, p1, v1, v3}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 96
    .line 97
    return-object p1
.end method

.method public final O(Lo341;Lba50;)Lio/sentry/protocol/v;
    .locals 2
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lba50;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p1

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 11
    .line 12
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 17
    .line 18
    const-string v1, "Failed to capture envelope."

    .line 19
    .line 20
    invoke-interface {p2, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 24
    .line 25
    return-object p1
.end method

.method public final a(Lio/sentry/j0;Lba50;)V
    .locals 4
    .param p1    # Lio/sentry/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "Session is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lio/sentry/j0;->m:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Serializer is required."

    .line 28
    .line 29
    invoke-static {v0, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lo341;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lq441;->d(Lkq60;Lio/sentry/j0;)Lq441;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v3, v0, v2, p1}, Lo341;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lq441;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, p2}, Lio/sentry/s;->O(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 52
    .line 53
    const-string v1, "Failed to capture session."

    .line 54
    .line 55
    invoke-interface {p2, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v1, "Sessions can\'t be captured without setting a release."

    .line 69
    .line 70
    invoke-interface {p1, p2, v1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Lio/sentry/v;Lio/sentry/e;Lba50;)Lio/sentry/protocol/v;
    .locals 15
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-virtual {p0, v0, v8}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    invoke-interface {v7}, Lio/sentry/e;->x()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v8, Lba50;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v9, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 25
    .line 26
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 31
    .line 32
    iget-object v4, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 33
    .line 34
    const/4 v10, 0x1

    .line 35
    new-array v5, v10, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    aput-object v4, v5, v11

    .line 39
    .line 40
    const-string v4, "Capturing event: %s"

    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lio/sentry/r;->a()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v9}, Lio/sentry/g0;->getIgnoredExceptionsForType()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v4, v10, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v2, v4, v11

    .line 76
    .line 77
    const-string v2, "Event was dropped as the exception %s is ignored"

    .line 78
    .line 79
    invoke-interface {v0, v3, v2, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 87
    .line 88
    sget-object v3, Lxbr;->Error:Lxbr;

    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    invoke-virtual {v9}, Lio/sentry/g0;->getIgnoredErrors()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v0, Lio/sentry/v;->q:Lio/sentry/protocol/m;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget-object v5, v4, Lio/sentry/protocol/m;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v4, v4, Lio/sentry/protocol/m;->a:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-virtual {v0}, Lio/sentry/r;->a()Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljd00;

    .line 161
    .line 162
    iget-object v5, v5, Ljd00;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Ljd00;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v12, v4, Ljd00;->b:Ljava/util/regex/Pattern;

    .line 204
    .line 205
    if-nez v12, :cond_a

    .line 206
    .line 207
    move v6, v11

    .line 208
    goto :goto_0

    .line 209
    :cond_a
    invoke-virtual {v12, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    :goto_0
    if-eqz v6, :cond_9

    .line 218
    .line 219
    :goto_1
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 224
    .line 225
    iget-object v0, v0, Lio/sentry/v;->q:Lio/sentry/protocol/m;

    .line 226
    .line 227
    new-array v4, v10, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v0, v4, v11

    .line 230
    .line 231
    const-string v0, "Event was dropped as it matched a string/pattern in ignoredErrors"

    .line 232
    .line 233
    invoke-interface {v2, v3, v0, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    sget-object v2, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 241
    .line 242
    sget-object v3, Lxbr;->Error:Lxbr;

    .line 243
    .line 244
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_b
    :goto_2
    invoke-virtual {p0, v0, v8}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/4 v12, 0x0

    .line 255
    if-eqz v2, :cond_14

    .line 256
    .line 257
    if-eqz v7, :cond_13

    .line 258
    .line 259
    invoke-virtual/range {p0 .. p2}, Lio/sentry/s;->g(Lio/sentry/r;Lio/sentry/e;)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lio/sentry/v;->v:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v3, v0, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 265
    .line 266
    if-nez v2, :cond_c

    .line 267
    .line 268
    invoke-interface {v7}, Lio/sentry/e;->u()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v0, Lio/sentry/v;->v:Ljava/lang/String;

    .line 273
    .line 274
    :cond_c
    iget-object v2, v0, Lio/sentry/v;->w:Ljava/util/List;

    .line 275
    .line 276
    if-nez v2, :cond_e

    .line 277
    .line 278
    invoke-interface {v7}, Lio/sentry/e;->t()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    new-instance v4, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_d
    move-object v4, v12

    .line 291
    :goto_3
    iput-object v4, v0, Lio/sentry/v;->w:Ljava/util/List;

    .line 292
    .line 293
    :cond_e
    invoke-interface {v7}, Lio/sentry/e;->getLevel()Lio/sentry/y;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    invoke-interface {v7}, Lio/sentry/e;->getLevel()Lio/sentry/y;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v0, Lio/sentry/v;->u:Lio/sentry/y;

    .line 304
    .line 305
    :cond_f
    invoke-interface {v7}, Lio/sentry/e;->y()Lnq60;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v3}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-nez v4, :cond_11

    .line 314
    .line 315
    if-nez v2, :cond_10

    .line 316
    .line 317
    invoke-interface {v7}, Lio/sentry/e;->w()Ljgu0;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Ljag1;->b(Ljgu0;)Ljag1;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_10
    invoke-interface {v2}, Lnq60;->j()Lio/sentry/k0;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 334
    .line 335
    .line 336
    :cond_11
    :goto_4
    invoke-virtual {v3}, Lio/sentry/protocol/c;->f()Lio/sentry/protocol/g;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    if-nez v2, :cond_12

    .line 341
    .line 342
    invoke-interface {v7}, Lio/sentry/e;->a()Lio/sentry/protocol/g;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    if-eqz v2, :cond_12

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Lio/sentry/protocol/c;->p(Lio/sentry/protocol/g;)V

    .line 349
    .line 350
    .line 351
    :cond_12
    invoke-interface {v7}, Lio/sentry/e;->q()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {p0, v0, v8, v2}, Lio/sentry/s;->p(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :cond_13
    if-nez v0, :cond_14

    .line 360
    .line 361
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 366
    .line 367
    const-string v3, "Event was dropped by applyScope"

    .line 368
    .line 369
    new-array v4, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    invoke-interface {v0, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 375
    .line 376
    return-object v0

    .line 377
    :cond_14
    invoke-virtual {v9}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {p0, v0, v8, v2}, Lio/sentry/s;->p(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_15

    .line 386
    .line 387
    invoke-virtual {v9}, Lio/sentry/g0;->getBeforeSend()Lio/sentry/g0$c;

    .line 388
    .line 389
    .line 390
    :cond_15
    if-eqz v2, :cond_1a

    .line 391
    .line 392
    :try_start_0
    invoke-virtual {v9}, Lio/sentry/g0;->isEnableEventSizeLimiting()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_16

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_16
    invoke-static {v2, v9}, Lio/sentry/util/e;->a(Lio/sentry/v;Lio/sentry/g0;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_17

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_17
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v3, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 411
    .line 412
    const-string v4, "Event %s exceeds %d bytes limit. Reducing size by dropping fields."

    .line 413
    .line 414
    iget-object v5, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 415
    .line 416
    const-wide/32 v13, 0x100000

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    const/4 v13, 0x2

    .line 424
    new-array v13, v13, [Ljava/lang/Object;

    .line 425
    .line 426
    aput-object v5, v13, v11

    .line 427
    .line 428
    aput-object v6, v13, v10

    .line 429
    .line 430
    invoke-interface {v0, v3, v4, v13}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v9}, Lio/sentry/g0;->getOnOversizedEvent()Lio/sentry/g0$k;

    .line 434
    .line 435
    .line 436
    iget-object v0, v2, Lio/sentry/r;->m:Ljava/util/List;

    .line 437
    .line 438
    if-eqz v0, :cond_18

    .line 439
    .line 440
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_18

    .line 445
    .line 446
    iput-object v12, v2, Lio/sentry/r;->m:Ljava/util/List;

    .line 447
    .line 448
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 453
    .line 454
    const-string v4, "Removed breadcrumbs to reduce size of event %s"

    .line 455
    .line 456
    iget-object v5, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 457
    .line 458
    new-array v6, v10, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v5, v6, v11

    .line 461
    .line 462
    invoke-interface {v0, v3, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_18
    invoke-static {v2, v9}, Lio/sentry/util/e;->a(Lio/sentry/v;Lio/sentry/g0;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    if-eqz v0, :cond_19

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_19
    invoke-static {v2, v9}, Lio/sentry/util/e;->b(Lio/sentry/v;Lio/sentry/g0;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v9}, Lio/sentry/util/e;->a(Lio/sentry/v;Lio/sentry/g0;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 486
    .line 487
    const-string v4, "Event %s still exceeds size limit after reducing all fields. Event may be rejected by server."

    .line 488
    .line 489
    iget-object v5, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 490
    .line 491
    new-array v6, v10, [Ljava/lang/Object;

    .line 492
    .line 493
    aput-object v5, v6, v11

    .line 494
    .line 495
    invoke-interface {v0, v3, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 496
    .line 497
    .line 498
    goto :goto_5

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 505
    .line 506
    const-string v5, "An error occurred while limiting event size. Event will be sent as-is."

    .line 507
    .line 508
    invoke-interface {v3, v4, v5, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :cond_1a
    :goto_5
    if-nez v2, :cond_1b

    .line 512
    .line 513
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 514
    .line 515
    return-object v0

    .line 516
    :cond_1b
    if-eqz v7, :cond_1c

    .line 517
    .line 518
    new-instance v0, Lj341;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v7, v0}, Lio/sentry/e;->e(Lio/sentry/n$b;)Lio/sentry/j0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    goto :goto_6

    .line 528
    :cond_1c
    move-object v0, v12

    .line 529
    :goto_6
    if-eqz v0, :cond_1f

    .line 530
    .line 531
    iget-object v3, v0, Lio/sentry/j0;->g:Lio/sentry/j0$b;

    .line 532
    .line 533
    sget-object v4, Lio/sentry/j0$b;->Ok:Lio/sentry/j0$b;

    .line 534
    .line 535
    if-eq v3, v4, :cond_1d

    .line 536
    .line 537
    move v3, v10

    .line 538
    goto :goto_7

    .line 539
    :cond_1d
    move v3, v11

    .line 540
    :goto_7
    if-nez v3, :cond_1e

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_1e
    move-object v4, v12

    .line 544
    goto :goto_a

    .line 545
    :cond_1f
    :goto_8
    invoke-static {v8}, Lio/sentry/util/g;->d(Lba50;)Z

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_21

    .line 550
    .line 551
    if-eqz v7, :cond_20

    .line 552
    .line 553
    new-instance v3, Lk341;

    .line 554
    .line 555
    invoke-direct {v3, p0, v2, v8}, Lk341;-><init>(Lio/sentry/s;Lio/sentry/v;Lba50;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v7, v3}, Lio/sentry/e;->e(Lio/sentry/n$b;)Lio/sentry/j0;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    goto :goto_9

    .line 563
    :cond_20
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v4, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 568
    .line 569
    const-string v5, "Scope is null on client.captureEvent"

    .line 570
    .line 571
    new-array v6, v11, [Ljava/lang/Object;

    .line 572
    .line 573
    invoke-interface {v3, v4, v5, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_21
    move-object v3, v12

    .line 577
    :goto_9
    move-object v4, v3

    .line 578
    :goto_a
    invoke-virtual {v9}, Lio/sentry/g0;->getSampleRate()Ljava/lang/Double;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-nez v3, :cond_22

    .line 583
    .line 584
    move-object v3, v12

    .line 585
    goto :goto_b

    .line 586
    :cond_22
    invoke-static {}, Lio/sentry/util/x;->a()Lio/sentry/util/v;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    :goto_b
    invoke-virtual {v9}, Lio/sentry/g0;->getSampleRate()Ljava/lang/Double;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-eqz v5, :cond_24

    .line 595
    .line 596
    if-eqz v3, :cond_24

    .line 597
    .line 598
    invoke-virtual {v9}, Lio/sentry/g0;->getSampleRate()Ljava/lang/Double;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    invoke-virtual {v3}, Lio/sentry/util/v;->c()D

    .line 607
    .line 608
    .line 609
    move-result-wide v13

    .line 610
    cmpg-double v3, v5, v13

    .line 611
    .line 612
    if-ltz v3, :cond_23

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_23
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v5, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 620
    .line 621
    iget-object v2, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 622
    .line 623
    new-array v6, v10, [Ljava/lang/Object;

    .line 624
    .line 625
    aput-object v2, v6, v11

    .line 626
    .line 627
    const-string v2, "Event %s was dropped due to sampling decision."

    .line 628
    .line 629
    invoke-interface {v3, v5, v2, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v9}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    sget-object v3, Lio/sentry/clientreport/e;->SAMPLE_RATE:Lio/sentry/clientreport/e;

    .line 637
    .line 638
    sget-object v5, Lxbr;->Error:Lxbr;

    .line 639
    .line 640
    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 641
    .line 642
    .line 643
    move-object v2, v12

    .line 644
    :cond_24
    :goto_c
    if-nez v4, :cond_26

    .line 645
    .line 646
    :cond_25
    move v0, v11

    .line 647
    goto :goto_e

    .line 648
    :cond_26
    if-nez v0, :cond_27

    .line 649
    .line 650
    :goto_d
    move v0, v10

    .line 651
    goto :goto_e

    .line 652
    :cond_27
    iget-object v3, v4, Lio/sentry/j0;->g:Lio/sentry/j0$b;

    .line 653
    .line 654
    sget-object v5, Lio/sentry/j0$b;->Crashed:Lio/sentry/j0$b;

    .line 655
    .line 656
    if-ne v3, v5, :cond_28

    .line 657
    .line 658
    iget-object v3, v0, Lio/sentry/j0;->g:Lio/sentry/j0$b;

    .line 659
    .line 660
    if-eq v3, v5, :cond_28

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_28
    iget-object v3, v4, Lio/sentry/j0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 664
    .line 665
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-lez v3, :cond_25

    .line 670
    .line 671
    iget-object v0, v0, Lio/sentry/j0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-gtz v0, :cond_25

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :goto_e
    if-nez v2, :cond_29

    .line 681
    .line 682
    if-nez v0, :cond_29

    .line 683
    .line 684
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 689
    .line 690
    const-string v3, "Not sending session update for dropped event as it did not cause the session health to change."

    .line 691
    .line 692
    new-array v4, v11, [Ljava/lang/Object;

    .line 693
    .line 694
    invoke-interface {v0, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 698
    .line 699
    return-object v0

    .line 700
    :cond_29
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 701
    .line 702
    if-eqz v2, :cond_2a

    .line 703
    .line 704
    iget-object v3, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 705
    .line 706
    if-eqz v3, :cond_2a

    .line 707
    .line 708
    move-object v13, v3

    .line 709
    goto :goto_f

    .line 710
    :cond_2a
    move-object v13, v0

    .line 711
    :goto_f
    const-class v0, Lio/sentry/hints/c;

    .line 712
    .line 713
    const-string v14, "sentry:typeCheckHint"

    .line 714
    .line 715
    invoke-virtual {v8, v14}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    const-class v3, Lio/sentry/hints/e;

    .line 724
    .line 725
    invoke-virtual {v8, v14}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_2b

    .line 734
    .line 735
    const-class v3, Lio/sentry/hints/b;

    .line 736
    .line 737
    invoke-virtual {v8, v14}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v3, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-nez v3, :cond_2b

    .line 746
    .line 747
    move v3, v10

    .line 748
    goto :goto_10

    .line 749
    :cond_2b
    move v3, v11

    .line 750
    :goto_10
    if-eqz v2, :cond_2f

    .line 751
    .line 752
    if-nez v0, :cond_2f

    .line 753
    .line 754
    if-nez v3, :cond_2f

    .line 755
    .line 756
    invoke-virtual {v2}, Lio/sentry/v;->e()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_2d

    .line 761
    .line 762
    invoke-virtual {v2}, Lio/sentry/v;->d()Lio/sentry/protocol/s;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_2c

    .line 767
    .line 768
    move v0, v10

    .line 769
    goto :goto_11

    .line 770
    :cond_2c
    move v0, v11

    .line 771
    :goto_11
    if-eqz v0, :cond_2f

    .line 772
    .line 773
    :cond_2d
    invoke-virtual {v9}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v2}, Lio/sentry/v;->d()Lio/sentry/protocol/s;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-eqz v3, :cond_2e

    .line 782
    .line 783
    move v3, v10

    .line 784
    goto :goto_12

    .line 785
    :cond_2e
    move v3, v11

    .line 786
    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-interface {v0, v3}, Lzez0;->t(Ljava/lang/Boolean;)V

    .line 791
    .line 792
    .line 793
    :cond_2f
    if-eqz v2, :cond_30

    .line 794
    .line 795
    :try_start_1
    iget-object v0, v2, Lio/sentry/v;->v:Ljava/lang/String;

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :cond_30
    move-object v0, v12

    .line 799
    :goto_13
    invoke-virtual {p0, v7, v8, v2, v0}, Lio/sentry/s;->o(Lio/sentry/e;Lba50;Lio/sentry/r;Ljava/lang/String;)Lio/sentry/n0;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-eqz v2, :cond_31

    .line 804
    .line 805
    invoke-static {v8}, Lio/sentry/s;->m(Lba50;)Ljava/util/ArrayList;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object v3, v0

    .line 810
    goto :goto_14

    .line 811
    :catch_0
    move-exception v0

    .line 812
    goto :goto_15

    .line 813
    :catch_1
    move-exception v0

    .line 814
    goto :goto_15

    .line 815
    :cond_31
    move-object v3, v12

    .line 816
    :goto_14
    const/4 v6, 0x0

    .line 817
    move-object v1, p0

    .line 818
    invoke-virtual/range {v1 .. v6}, Lio/sentry/s;->h(Lio/sentry/r;Ljava/util/ArrayList;Lio/sentry/j0;Lio/sentry/n0;Lio/sentry/k;)Lo341;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v8}, Lba50;->a()V

    .line 823
    .line 824
    .line 825
    if-eqz v0, :cond_32

    .line 826
    .line 827
    invoke-virtual {p0, v0, v8}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 828
    .line 829
    .line 830
    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 831
    goto :goto_16

    .line 832
    :goto_15
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 837
    .line 838
    new-array v4, v10, [Ljava/lang/Object;

    .line 839
    .line 840
    aput-object v13, v4, v11

    .line 841
    .line 842
    const-string v5, "Capturing event %s failed."

    .line 843
    .line 844
    invoke-interface {v2, v3, v0, v5, v4}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    sget-object v13, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 848
    .line 849
    :cond_32
    :goto_16
    if-eqz v7, :cond_34

    .line 850
    .line 851
    invoke-interface {v7}, Lio/sentry/e;->I()Ltq60;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_34

    .line 856
    .line 857
    const-class v2, Lio/sentry/hints/q;

    .line 858
    .line 859
    invoke-virtual {v8, v14}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_34

    .line 868
    .line 869
    invoke-virtual {v8, v14}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    instance-of v3, v2, Lio/sentry/hints/f;

    .line 874
    .line 875
    if-eqz v3, :cond_33

    .line 876
    .line 877
    check-cast v2, Lio/sentry/hints/f;

    .line 878
    .line 879
    invoke-interface {v0}, Ltq60;->n()Lio/sentry/protocol/v;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-interface {v2, v3}, Lio/sentry/hints/f;->g(Lio/sentry/protocol/v;)V

    .line 884
    .line 885
    .line 886
    sget-object v2, Lio/sentry/m0;->ABORTED:Lio/sentry/m0;

    .line 887
    .line 888
    invoke-interface {v0, v2, v11, v8}, Ltq60;->e(Lio/sentry/m0;ZLba50;)V

    .line 889
    .line 890
    .line 891
    goto :goto_17

    .line 892
    :cond_33
    sget-object v2, Lio/sentry/m0;->ABORTED:Lio/sentry/m0;

    .line 893
    .line 894
    invoke-interface {v0, v2, v11, v12}, Ltq60;->e(Lio/sentry/m0;ZLba50;)V

    .line 895
    .line 896
    .line 897
    :cond_34
    :goto_17
    return-object v13
.end method

.method public final c(Lio/sentry/protocol/h;Lio/sentry/e;)Lio/sentry/protocol/v;
    .locals 12
    .param p1    # Lio/sentry/protocol/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v2, Lio/sentry/v;

    .line 2
    .line 3
    invoke-direct {v2}, Lio/sentry/v;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v3, "feedback"

    .line 7
    .line 8
    iget-object v4, v2, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 9
    .line 10
    invoke-virtual {v4, p1, v3}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v7, Lba50;

    .line 14
    .line 15
    invoke-direct {v7}, Lba50;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lio/sentry/protocol/h;->f:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p1, Lio/sentry/protocol/h;->f:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v8, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 29
    .line 30
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v5, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 35
    .line 36
    iget-object v6, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    new-array v10, v9, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    aput-object v6, v10, v11

    .line 43
    .line 44
    const-string v6, "Capturing feedback: %s"

    .line 45
    .line 46
    invoke-interface {v3, v5, v6, v10}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v7}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_9

    .line 54
    .line 55
    iget-object v3, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-interface {p2}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v2, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 64
    .line 65
    :cond_1
    iget-object v3, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    new-instance v3, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lio/sentry/r;->c(Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/util/Map$Entry;

    .line 105
    .line 106
    iget-object v6, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 107
    .line 108
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-interface {v6, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_3

    .line 117
    .line 118
    iget-object v6, v2, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 119
    .line 120
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    check-cast v10, Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    :goto_1
    new-instance v3, Lio/sentry/protocol/c;

    .line 137
    .line 138
    invoke-interface {p2}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v3, v5}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v3, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v4, v6}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_5

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5, v6}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_6
    invoke-interface {p2}, Lio/sentry/e;->y()Lnq60;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v4}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_8

    .line 200
    .line 201
    if-nez v3, :cond_7

    .line 202
    .line 203
    invoke-interface {p2}, Lio/sentry/e;->w()Ljgu0;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Ljag1;->b(Ljgu0;)Ljag1;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v4, v3}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-interface {v3}, Lnq60;->j()Lio/sentry/k0;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v4, v3}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    invoke-interface {p2}, Lio/sentry/e;->q()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {p0, v2, v7, v3}, Lio/sentry/s;->q(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v2, :cond_9

    .line 231
    .line 232
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 237
    .line 238
    const-string v3, "Feedback was dropped by applyScope"

    .line 239
    .line 240
    new-array v4, v11, [Ljava/lang/Object;

    .line 241
    .line 242
    invoke-interface {v0, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_9
    invoke-virtual {v8}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {p0, v2, v7, v3}, Lio/sentry/s;->q(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_a

    .line 257
    .line 258
    invoke-virtual {v8}, Lio/sentry/g0;->getBeforeSendFeedback()Lio/sentry/g0$c;

    .line 259
    .line 260
    .line 261
    :cond_a
    if-nez v2, :cond_b

    .line 262
    .line 263
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_b
    sget-object v3, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 267
    .line 268
    iget-object v4, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    move-object v10, v4

    .line 273
    goto :goto_4

    .line 274
    :cond_c
    move-object v10, v3

    .line 275
    :goto_4
    iget-object v4, p1, Lio/sentry/protocol/h;->e:Lio/sentry/protocol/v;

    .line 276
    .line 277
    if-nez v4, :cond_d

    .line 278
    .line 279
    invoke-virtual {v8}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-interface {v4, v5}, Lzez0;->t(Ljava/lang/Boolean;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p2}, Lio/sentry/e;->k()Lio/sentry/protocol/v;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v4, v3}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    iput-object v4, p1, Lio/sentry/protocol/h;->e:Lio/sentry/protocol/v;

    .line 299
    .line 300
    :cond_d
    :try_start_0
    iget-object v0, v2, Lio/sentry/v;->v:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p0, p2, v7, v2, v0}, Lio/sentry/s;->o(Lio/sentry/e;Lba50;Lio/sentry/r;Ljava/lang/String;)Lio/sentry/n0;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v7}, Lio/sentry/s;->m(Lba50;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const/4 v4, 0x0

    .line 311
    const/4 v6, 0x0

    .line 312
    move-object v1, p0

    .line 313
    invoke-virtual/range {v1 .. v6}, Lio/sentry/s;->h(Lio/sentry/r;Ljava/util/ArrayList;Lio/sentry/j0;Lio/sentry/n0;Lio/sentry/k;)Lo341;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v7}, Lba50;->a()V

    .line 318
    .line 319
    .line 320
    if-eqz v0, :cond_e

    .line 321
    .line 322
    invoke-virtual {p0, v0, v7}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    return-object v0

    .line 327
    :catch_0
    move-exception v0

    .line 328
    goto :goto_5

    .line 329
    :catch_1
    move-exception v0

    .line 330
    goto :goto_5

    .line 331
    :cond_e
    return-object v10

    .line 332
    :goto_5
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 337
    .line 338
    new-array v4, v9, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v10, v4, v11

    .line 341
    .line 342
    const-string v5, "Capturing feedback %s failed."

    .line 343
    .line 344
    invoke-interface {v2, v3, v0, v5, v4}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 348
    .line 349
    return-object v0
.end method

.method public final d(Lio/sentry/h0;Lio/sentry/e;Lba50;)Lio/sentry/protocol/v;
    .locals 11
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "SessionReplay is required."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p3}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v0, p1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 13
    .line 14
    iget-object v1, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lio/sentry/e;->i()Lio/sentry/protocol/o;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 23
    .line 24
    :cond_0
    iget-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 33
    .line 34
    :cond_1
    iget-object v0, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lio/sentry/r;->c(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/Map$Entry;

    .line 74
    .line 75
    iget-object v3, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    new-instance v0, Lio/sentry/protocol/c;

    .line 106
    .line 107
    invoke-interface {p2}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2, v3}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-interface {p2}, Lio/sentry/e;->y()Lnq60;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v1}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    invoke-interface {p2}, Lio/sentry/e;->w()Ljgu0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Ljag1;->b(Ljgu0;)Ljag1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-interface {v0}, Lnq60;->j()Lio/sentry/k0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v0}, Lio/sentry/protocol/c;->v(Lio/sentry/k0;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_3
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 192
    .line 193
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 198
    .line 199
    iget-object v3, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 200
    .line 201
    const/4 v4, 0x1

    .line 202
    new-array v5, v4, [Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    aput-object v3, v5, v6

    .line 206
    .line 207
    const-string v3, "Capturing session replay: %s"

    .line 208
    .line 209
    invoke-interface {v1, v2, v3, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 213
    .line 214
    iget-object v2, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 215
    .line 216
    if-eqz v2, :cond_9

    .line 217
    .line 218
    move-object v1, v2

    .line 219
    :cond_9
    invoke-virtual {v0}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lyux;

    .line 238
    .line 239
    :try_start_0
    invoke-interface {v3, p1, p3}, Lyux;->r(Lio/sentry/h0;Lba50;)Lio/sentry/h0;

    .line 240
    .line 241
    .line 242
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    goto :goto_4

    .line 244
    :catchall_0
    move-exception v5

    .line 245
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v8, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    new-array v10, v4, [Ljava/lang/Object;

    .line 260
    .line 261
    aput-object v9, v10, v6

    .line 262
    .line 263
    const-string v9, "An exception occurred while processing replay event by processor: %s"

    .line 264
    .line 265
    invoke-interface {v7, v8, v5, v9, v10}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :goto_4
    if-nez p1, :cond_a

    .line 269
    .line 270
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    sget-object v5, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-array v7, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    aput-object v3, v7, v6

    .line 287
    .line 288
    const-string v3, "Replay event was dropped by a processor: %s"

    .line 289
    .line 290
    invoke-interface {v2, v5, v3, v7}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v3, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 298
    .line 299
    sget-object v5, Lxbr;->Replay:Lxbr;

    .line 300
    .line 301
    invoke-interface {v2, v3, v5}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    if-eqz p1, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0}, Lio/sentry/g0;->getBeforeSendReplay()Lio/sentry/g0$d;

    .line 307
    .line 308
    .line 309
    :cond_c
    if-nez p1, :cond_d

    .line 310
    .line 311
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 312
    .line 313
    return-object p1

    .line 314
    :cond_d
    const/4 v2, 0x0

    .line 315
    :try_start_1
    invoke-virtual {p0, p2, p3, p1, v2}, Lio/sentry/s;->o(Lio/sentry/e;Lba50;Lio/sentry/r;Ljava/lang/String;)Lio/sentry/n0;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    const-class v2, Lio/sentry/hints/c;

    .line 320
    .line 321
    const-string v3, "sentry:typeCheckHint"

    .line 322
    .line 323
    invoke-virtual {p3, v3}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v2, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    iget-object v3, p3, Lba50;->g:Lio/sentry/m;

    .line 332
    .line 333
    invoke-virtual {p0, p1, v3, p2, v2}, Lio/sentry/s;->l(Lio/sentry/h0;Lio/sentry/m;Lio/sentry/n0;Z)Lo341;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p3}, Lba50;->a()V

    .line 338
    .line 339
    .line 340
    iget-object p2, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 341
    .line 342
    invoke-interface {p2, p1, p3}, Lio/sentry/transport/f;->L0(Lo341;Lba50;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :catch_0
    move-exception p1

    .line 347
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    sget-object p3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 352
    .line 353
    new-array v0, v4, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v1, v0, v6

    .line 356
    .line 357
    const-string v1, "Capturing event %s failed."

    .line 358
    .line 359
    invoke-interface {p2, p3, p1, v1, v0}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 363
    .line 364
    :goto_5
    return-object v1
.end method

.method public final e(Lio/sentry/a0;Lio/sentry/e;)V
    .locals 1
    .param p1    # Lio/sentry/a0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-interface {p2}, Lio/sentry/e;->q()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/sentry/s;->r(Lio/sentry/a0;Ljava/util/List;)Lio/sentry/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lio/sentry/s;->r(Lio/sentry/a0;Ljava/util/List;)Lio/sentry/a0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p2}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lio/sentry/s;->e:Lio/sentry/logger/c;

    .line 33
    .line 34
    invoke-interface {p2, p1}, Lio/sentry/logger/c;->a(Lio/sentry/a0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final f(Lio/sentry/protocol/c0;Lio/sentry/n0;Lio/sentry/e;Lba50;Lio/sentry/k;)Lio/sentry/protocol/v;
    .locals 14
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/sentry/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance v0, Lba50;

    .line 4
    .line 5
    invoke-direct {v0}, Lba50;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v0, p4

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lio/sentry/e;->x()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lba50;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 27
    .line 28
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 33
    .line 34
    iget-object v4, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    new-array v6, v5, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v4, v6, v7

    .line 41
    .line 42
    const-string v4, "Capturing transaction: %s"

    .line 43
    .line 44
    invoke-interface {v2, v3, v4, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lio/sentry/g0;->getIgnoredTransactions()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p1, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    if-eqz v2, :cond_8

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_5

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Ljd00;

    .line 81
    .line 82
    iget-object v6, v6, Ljd00;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :catchall_0
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljd00;

    .line 106
    .line 107
    :try_start_0
    iget-object v4, v4, Ljd00;->b:Ljava/util/regex/Pattern;

    .line 108
    .line 109
    if-nez v4, :cond_7

    .line 110
    .line 111
    move v4, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 118
    .line 119
    .line 120
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    :goto_1
    if-eqz v4, :cond_6

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 128
    .line 129
    iget-object v3, p1, Lio/sentry/protocol/c0;->p:Ljava/lang/String;

    .line 130
    .line 131
    new-array v4, v5, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v3, v4, v7

    .line 134
    .line 135
    const-string v3, "Transaction was dropped as transaction name %s is ignored"

    .line 136
    .line 137
    invoke-interface {v0, v2, v3, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v2, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 145
    .line 146
    sget-object v3, Lxbr;->Transaction:Lxbr;

    .line 147
    .line 148
    invoke-interface {v0, v2, v3}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lxbr;->Span:Lxbr;

    .line 156
    .line 157
    iget-object p1, p1, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/2addr p1, v5

    .line 164
    int-to-long v3, p1

    .line 165
    invoke-interface {v0, v2, v1, v3, v4}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_8
    :goto_3
    sget-object v2, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 172
    .line 173
    iget-object v3, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 174
    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v3, v2

    .line 179
    :goto_4
    invoke-virtual {p0, p1, v0}, Lio/sentry/s;->u(Lio/sentry/r;Lba50;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    move-object/from16 v4, p3

    .line 186
    .line 187
    invoke-virtual {p0, p1, v4}, Lio/sentry/s;->g(Lio/sentry/r;Lio/sentry/e;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Lio/sentry/e;->q()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {p0, p1, v0, v4}, Lio/sentry/s;->s(Lio/sentry/protocol/c0;Lba50;Ljava/util/List;)Lio/sentry/protocol/c0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 205
    .line 206
    const-string v8, "Transaction was dropped by applyScope"

    .line 207
    .line 208
    new-array v9, v7, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-interface {v4, v6, v8, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_a
    if-eqz p1, :cond_b

    .line 214
    .line 215
    invoke-virtual {v1}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {p0, p1, v0, v4}, Lio/sentry/s;->s(Lio/sentry/protocol/c0;Lba50;Ljava/util/List;)Lio/sentry/protocol/c0;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    :cond_b
    move-object v9, p1

    .line 224
    if-nez v9, :cond_c

    .line 225
    .line 226
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 231
    .line 232
    const-string v1, "Transaction was dropped by Event processors."

    .line 233
    .line 234
    new-array v3, v7, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {p1, v0, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_c
    iget-object p1, v9, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1}, Lio/sentry/g0;->getBeforeSendTransaction()Lio/sentry/g0$e;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-ge p1, v2, :cond_d

    .line 254
    .line 255
    sub-int/2addr v2, p1

    .line 256
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-array v8, v5, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v6, v8, v7

    .line 269
    .line 270
    const-string v6, "%d spans were dropped by beforeSendTransaction."

    .line 271
    .line 272
    invoke-interface {p1, v4, v6, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    sget-object v4, Lio/sentry/clientreport/e;->BEFORE_SEND:Lio/sentry/clientreport/e;

    .line 280
    .line 281
    sget-object v6, Lxbr;->Span:Lxbr;

    .line 282
    .line 283
    int-to-long v10, v2

    .line 284
    invoke-interface {p1, v4, v6, v10, v11}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 285
    .line 286
    .line 287
    :cond_d
    :try_start_1
    invoke-static {v0}, Lio/sentry/s;->m(Lba50;)Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v10, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_e

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ltc5;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_e
    const/4 v11, 0x0

    .line 317
    move-object v8, p0

    .line 318
    move-object/from16 v12, p2

    .line 319
    .line 320
    move-object/from16 v13, p5

    .line 321
    .line 322
    invoke-virtual/range {v8 .. v13}, Lio/sentry/s;->h(Lio/sentry/r;Ljava/util/ArrayList;Lio/sentry/j0;Lio/sentry/n0;Lio/sentry/k;)Lo341;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v0}, Lba50;->a()V

    .line 327
    .line 328
    .line 329
    if-eqz p1, :cond_f

    .line 330
    .line 331
    invoke-virtual {p0, p1, v0}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;

    .line 332
    .line 333
    .line 334
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lio/sentry/exception/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 335
    goto :goto_8

    .line 336
    :catch_0
    move-exception v0

    .line 337
    :goto_6
    move-object p1, v0

    .line 338
    goto :goto_7

    .line 339
    :catch_1
    move-exception v0

    .line 340
    goto :goto_6

    .line 341
    :goto_7
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 346
    .line 347
    new-array v2, v5, [Ljava/lang/Object;

    .line 348
    .line 349
    aput-object v3, v2, v7

    .line 350
    .line 351
    const-string v3, "Capturing transaction %s failed."

    .line 352
    .line 353
    invoke-interface {v0, v1, p1, v3, v2}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 357
    .line 358
    :cond_f
    :goto_8
    return-object v3
.end method

.method public final g(Lio/sentry/r;Lio/sentry/e;)V
    .locals 4
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p2, :cond_b

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lio/sentry/e;->i()Lio/sentry/protocol/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p1, Lio/sentry/r;->d:Lio/sentry/protocol/o;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2}, Lio/sentry/e;->h()Lio/sentry/protocol/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lio/sentry/r;->i:Lio/sentry/protocol/g0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/sentry/r;->c(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p2}, Lio/sentry/e;->f()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    .line 64
    iget-object v2, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    iget-object v2, p1, Lio/sentry/r;->e:Ljava/util/AbstractMap;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iget-object v0, p1, Lio/sentry/r;->m:Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {p2}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p1, Lio/sentry/r;->m:Ljava/util/List;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-interface {p2}, Lio/sentry/e;->d()Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lio/sentry/r;->m:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lio/sentry/s;->d:Lio/sentry/s$a;

    .line 133
    .line 134
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    :goto_2
    iget-object v0, p1, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    new-instance v0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-interface {p2}, Lio/sentry/e;->getExtras()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p1, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    invoke-interface {p2}, Lio/sentry/e;->getExtras()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/util/Map$Entry;

    .line 181
    .line 182
    iget-object v2, p1, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    iget-object v2, p1, Lio/sentry/r;->o:Ljava/util/AbstractMap;

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    :goto_4
    iget-object p1, p1, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 211
    .line 212
    new-instance v0, Lio/sentry/protocol/c;

    .line 213
    .line 214
    invoke-interface {p2}, Lio/sentry/e;->g()Lio/sentry/protocol/c;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-direct {v0, p2}, Lio/sentry/protocol/c;-><init>(Lio/sentry/protocol/c;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, v0, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 222
    .line 223
    invoke-virtual {p2}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    :cond_a
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Ljava/util/Map$Entry;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p1, v1}, Lio/sentry/protocol/c;->a(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p1, v0, v1}, Lio/sentry/protocol/c;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    return-void
.end method

.method public final h(Lio/sentry/r;Ljava/util/ArrayList;Lio/sentry/j0;Lio/sentry/n0;Lio/sentry/k;)Lo341;
    .locals 19
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/j0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lio/sentry/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lio/sentry/exception/b;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    new-instance v6, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v7, p0

    .line 13
    .line 14
    iget-object v8, v7, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v8}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lq441;->d:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    const-string v3, "ISerializer is required."

    .line 26
    .line 27
    invoke-static {v2, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lq441$a;

    .line 31
    .line 32
    new-instance v5, Lc441;

    .line 33
    .line 34
    invoke-direct {v5, v2, v0}, Lc441;-><init>(Lkq60;Lio/sentry/r;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v5}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 38
    .line 39
    .line 40
    new-instance v10, Lio/sentry/u;

    .line 41
    .line 42
    invoke-static {v0}, Lio/sentry/x;->resolve(Ljava/lang/Object;)Lio/sentry/x;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    new-instance v12, Ld441;

    .line 47
    .line 48
    invoke-direct {v12, v3}, Ld441;-><init>(Lq441$a;)V

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const-string v13, "application/json"

    .line 54
    .line 55
    invoke-direct/range {v10 .. v15}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lq441;

    .line 59
    .line 60
    new-instance v5, Le441;

    .line 61
    .line 62
    invoke-direct {v5, v3}, Le441;-><init>(Lq441$a;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v10, v5}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 72
    .line 73
    move-object v10, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v10, v9

    .line 76
    :goto_0
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v8}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lq441;->d(Lkq60;Lio/sentry/j0;)Lq441;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_1
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Lio/sentry/g0;->getMaxTraceFileSize()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {v8}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v0, Lq441;->d:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    iget-object v1, v4, Lio/sentry/k;->a:Ljava/io/File;

    .line 102
    .line 103
    new-instance v11, Lq441$a;

    .line 104
    .line 105
    new-instance v0, Ly341;

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Ly341;-><init>(Ljava/io/File;JLio/sentry/k;Lkq60;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v11, v0}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 111
    .line 112
    .line 113
    new-instance v12, Lio/sentry/u;

    .line 114
    .line 115
    sget-object v13, Lio/sentry/x;->Profile:Lio/sentry/x;

    .line 116
    .line 117
    new-instance v14, Lz341;

    .line 118
    .line 119
    invoke-direct {v14, v11}, Lz341;-><init>(Lq441$a;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const-string v15, "application-json"

    .line 129
    .line 130
    invoke-direct/range {v12 .. v17}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lq441;

    .line 134
    .line 135
    new-instance v1, Lb441;

    .line 136
    .line 137
    invoke-direct {v1, v11}, Lb441;-><init>(Lq441$a;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v12, v1}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    if-nez v10, :cond_2

    .line 147
    .line 148
    new-instance v10, Lio/sentry/protocol/v;

    .line 149
    .line 150
    iget-object v0, v4, Lio/sentry/k;->w:Ljava/lang/String;

    .line 151
    .line 152
    invoke-direct {v10, v0}, Lio/sentry/protocol/v;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    if-eqz p2, :cond_3

    .line 156
    .line 157
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move-object v12, v1

    .line 172
    check-cast v12, Ltc5;

    .line 173
    .line 174
    invoke-virtual {v8}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-virtual {v8}, Lio/sentry/g0;->getMaxAttachmentSize()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    sget-object v1, Lq441;->d:Ljava/nio/charset/Charset;

    .line 187
    .line 188
    new-instance v1, Lq441$a;

    .line 189
    .line 190
    new-instance v11, Lv341;

    .line 191
    .line 192
    invoke-direct/range {v11 .. v16}, Lv341;-><init>(Ltc5;JLkq60;Lw360;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {v1, v11}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 196
    .line 197
    .line 198
    new-instance v13, Lio/sentry/u;

    .line 199
    .line 200
    sget-object v14, Lio/sentry/x;->Attachment:Lio/sentry/x;

    .line 201
    .line 202
    new-instance v15, Lw341;

    .line 203
    .line 204
    invoke-direct {v15, v1}, Lw341;-><init>(Lq441$a;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v12, Ltc5;->e:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v3, v12, Ltc5;->d:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v4, v12, Ltc5;->f:Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v16, v2

    .line 214
    .line 215
    move-object/from16 v17, v3

    .line 216
    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    invoke-direct/range {v13 .. v18}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lq441;

    .line 223
    .line 224
    new-instance v3, Lx341;

    .line 225
    .line 226
    invoke-direct {v3, v1}, Lx341;-><init>(Lq441$a;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v2, v13, v3}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_4

    .line 241
    .line 242
    new-instance v0, Lio/sentry/t;

    .line 243
    .line 244
    invoke-virtual {v8}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v2, p4

    .line 249
    .line 250
    invoke-direct {v0, v10, v1, v2}, Lio/sentry/t;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lio/sentry/n0;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lo341;

    .line 254
    .line 255
    invoke-direct {v1, v0, v6}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_4
    return-object v9
.end method

.method public final i(Lio/sentry/c0;)Lo341;
    .locals 13
    .param p1    # Lio/sentry/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lq441;->d:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v3, "ISerializer is required."

    .line 15
    .line 16
    invoke-static {v2, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lq441$a;

    .line 20
    .line 21
    new-instance v4, Lp441;

    .line 22
    .line 23
    invoke-direct {v4, v2, p1}, Lp441;-><init>(Lkq60;Lio/sentry/c0;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lio/sentry/u;

    .line 30
    .line 31
    sget-object v6, Lio/sentry/x;->Log:Lio/sentry/x;

    .line 32
    .line 33
    new-instance v7, Lq341;

    .line 34
    .line 35
    invoke-direct {v7, v3}, Lq341;-><init>(Lq441$a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lio/sentry/c0;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-string v8, "application/vnd.sentry.items.log+json"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct/range {v5 .. v12}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lq441;

    .line 57
    .line 58
    new-instance v2, Lr341;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lr341;-><init>(Lq441$a;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v5, v2}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lio/sentry/t;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p1, v2, v1, v2}, Lio/sentry/t;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lio/sentry/n0;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lo341;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/sentry/s;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v5, "Closing SentryClient."

    .line 13
    .line 14
    invoke-interface {v1, v2, v5, v4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :goto_0
    invoke-virtual {p0, v1, v2}, Lio/sentry/s;->n(J)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/s;->e:Lio/sentry/logger/c;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lio/sentry/logger/c;->j(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lio/sentry/s;->f:Lio/sentry/metrics/b;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Lio/sentry/metrics/b;->j(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 40
    .line 41
    invoke-interface {v1, p1}, Lio/sentry/transport/f;->j(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 51
    .line 52
    const-string v4, "Failed to close the connection to the Sentry Server."

    .line 53
    .line 54
    invoke-interface {v1, v2, v4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0}, Lio/sentry/g0;->getEventProcessors()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lyux;

    .line 76
    .line 77
    instance-of v2, v1, Ljava/io/Closeable;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :try_start_1
    move-object v2, v1

    .line 82
    check-cast v2, Ljava/io/Closeable;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_1
    move-exception v2

    .line 89
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    new-array v6, v6, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v1, v6, v3

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    aput-object v2, v6, v1

    .line 102
    .line 103
    const-string v1, "Failed to close the event processor {}."

    .line 104
    .line 105
    invoke-interface {v4, v5, v1, v6}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iput-boolean v3, p0, Lio/sentry/s;->a:Z

    .line 110
    .line 111
    return-void
.end method

.method public final k(Lio/sentry/f0;)Lo341;
    .locals 13
    .param p1    # Lio/sentry/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 7
    .line 8
    invoke-virtual {v1}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lq441;->d:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v3, "ISerializer is required."

    .line 15
    .line 16
    invoke-static {v2, v3}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lq441$a;

    .line 20
    .line 21
    new-instance v4, Ls341;

    .line 22
    .line 23
    invoke-direct {v4, v2, p1}, Ls341;-><init>(Lkq60;Lio/sentry/f0;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lio/sentry/u;

    .line 30
    .line 31
    sget-object v6, Lio/sentry/x;->TraceMetric:Lio/sentry/x;

    .line 32
    .line 33
    new-instance v7, Lt341;

    .line 34
    .line 35
    invoke-direct {v7, v3}, Lt341;-><init>(Lq441$a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lio/sentry/f0;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    const-string v8, "application/vnd.sentry.items.trace-metric+json"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-direct/range {v5 .. v12}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lq441;

    .line 57
    .line 58
    new-instance v2, Lu341;

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lu341;-><init>(Lq441$a;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v5, v2}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance p1, Lio/sentry/t;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {p1, v2, v1, v2}, Lio/sentry/t;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lio/sentry/n0;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lo341;

    .line 80
    .line 81
    invoke-direct {v1, p1, v0}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final l(Lio/sentry/h0;Lio/sentry/m;Lio/sentry/n0;Z)Lo341;
    .locals 17
    .param p1    # Lio/sentry/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/n0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p0

    .line 9
    .line 10
    iget-object v9, v8, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 11
    .line 12
    invoke-virtual {v9}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v9}, Lio/sentry/g0;->getLogger()Lw360;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    sget-object v0, Lq441;->d:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    iget-object v4, v2, Lio/sentry/h0;->p:Ljava/io/File;

    .line 23
    .line 24
    new-instance v10, Lq441$a;

    .line 25
    .line 26
    new-instance v0, Lp341;

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move/from16 v6, p4

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lp341;-><init>(Lkq60;Lio/sentry/h0;Lio/sentry/m;Ljava/io/File;Lw360;Z)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v10, v0}, Lq441$a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    new-instance v11, Lio/sentry/u;

    .line 39
    .line 40
    sget-object v12, Lio/sentry/x;->ReplayVideo:Lio/sentry/x;

    .line 41
    .line 42
    new-instance v13, La441;

    .line 43
    .line 44
    invoke-direct {v13, v10}, La441;-><init>(Lq441$a;)V

    .line 45
    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    invoke-direct/range {v11 .. v16}, Lio/sentry/u;-><init>(Lio/sentry/x;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lq441;

    .line 55
    .line 56
    new-instance v1, Li441;

    .line 57
    .line 58
    invoke-direct {v1, v10}, Li441;-><init>(Lq441$a;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v11, v1}, Lq441;-><init>(Lio/sentry/u;Ljava/util/concurrent/Callable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 68
    .line 69
    new-instance v1, Lio/sentry/t;

    .line 70
    .line 71
    invoke-virtual {v9}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lh541;->k:Lio/sentry/protocol/r;

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-direct {v1, v0, v2, v3}, Lio/sentry/t;-><init>(Lio/sentry/protocol/v;Lio/sentry/protocol/r;Lio/sentry/n0;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lo341;

    .line 83
    .line 84
    invoke-direct {v0, v1, v7}, Lo341;-><init>(Lio/sentry/t;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final n(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/s;->e:Lio/sentry/logger/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lio/sentry/logger/c;->n(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/s;->f:Lio/sentry/metrics/b;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lio/sentry/metrics/b;->n(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/f;->n(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(Lio/sentry/e;Lba50;Lio/sentry/r;Ljava/lang/String;)Lio/sentry/n0;
    .locals 4
    .param p1    # Lio/sentry/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-class v0, Lio/sentry/hints/c;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_6

    .line 19
    .line 20
    new-instance p1, Lqi6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-direct {p1, p2}, Lqi6;-><init>(Lw360;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p3, Lio/sentry/r;->b:Lio/sentry/protocol/c;

    .line 30
    .line 31
    invoke-virtual {p2}, Lio/sentry/protocol/c;->i()Lio/sentry/k0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v2, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v1

    .line 45
    :goto_0
    const-string v3, "sentry-trace_id"

    .line 46
    .line 47
    invoke-virtual {p1, v3, v2}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lio/sentry/g0;->retrieveParsedDsn()Lxiw;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lxiw;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "sentry-public_key"

    .line 57
    .line 58
    invoke-virtual {p1, v2, v0}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p3, Lio/sentry/r;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "sentry-release"

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p3, Lio/sentry/r;->g:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "sentry-environment"

    .line 71
    .line 72
    invoke-virtual {p1, v0, p3}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p3, "sentry-transaction"

    .line 76
    .line 77
    invoke-virtual {p1, p3, p4}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-boolean p3, p1, Lqi6;->f:Z

    .line 81
    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iput-object v1, p1, Lqi6;->c:Ljava/lang/Double;

    .line 85
    .line 86
    :cond_1
    const-string p3, "sentry-sampled"

    .line 87
    .line 88
    invoke-virtual {p1, p3, v1}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p3, p1, Lqi6;->f:Z

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    iput-object v1, p1, Lqi6;->d:Ljava/lang/Double;

    .line 96
    .line 97
    :cond_2
    const-string p3, "replay_id"

    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lio/sentry/protocol/c;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-eqz p4, :cond_3

    .line 104
    .line 105
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 110
    .line 111
    invoke-virtual {v1}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    const-string v0, "sentry-replay_id"

    .line 126
    .line 127
    invoke-virtual {p1, v0, p4}, Lqi6;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p2, Lio/sentry/protocol/c;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_3
    const/4 p2, 0x0

    .line 136
    iput-boolean p2, p1, Lqi6;->f:Z

    .line 137
    .line 138
    invoke-virtual {p1}, Lqi6;->f()Lio/sentry/n0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :cond_4
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-interface {p1}, Lio/sentry/e;->I()Ltq60;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_5

    .line 150
    .line 151
    invoke-interface {p2}, Lnq60;->q()Lio/sentry/n0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_5
    new-instance p2, Lio/sentry/util/b0;

    .line 157
    .line 158
    invoke-direct {p2, p1, v0}, Lio/sentry/util/b0;-><init>(Lio/sentry/e;Lio/sentry/g0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2}, Lio/sentry/e;->z(Lio/sentry/n$a;)Ljgu0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p1, p1, Ljgu0;->c:Lqi6;

    .line 166
    .line 167
    invoke-virtual {p1}, Lqi6;->f()Lio/sentry/n0;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    return-object p1

    .line 172
    :cond_6
    return-object v1
.end method

.method public final p(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;
    .locals 9
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/v;",
            "Lba50;",
            "Ljava/util/List<",
            "Lyux;",
            ">;)",
            "Lio/sentry/v;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyux;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    instance-of v4, v1, Lma6;

    .line 22
    .line 23
    const-class v5, Lio/sentry/hints/c;

    .line 24
    .line 25
    const-string v6, "sentry:typeCheckHint"

    .line 26
    .line 27
    invoke-virtual {p2, v6}, Lba50;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, v1

    .line 40
    check-cast v4, Lio/sentry/android/core/y0;

    .line 41
    .line 42
    invoke-virtual {v4, p1, p2}, Lio/sentry/android/core/y0;->i(Lio/sentry/v;Lba50;)Lio/sentry/v;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-nez v5, :cond_2

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, p1, p2}, Lyux;->i(Lio/sentry/v;Lba50;)Lio/sentry/v;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v4

    .line 56
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    new-array v8, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v7, v8, v2

    .line 73
    .line 74
    const-string v7, "An exception occurred while processing event by processor: %s"

    .line 75
    .line 76
    invoke-interface {v5, v6, v4, v7, v8}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    if-nez p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v1, v3, v2

    .line 98
    .line 99
    const-string v1, "Event was dropped by a processor: %s"

    .line 100
    .line 101
    invoke-interface {p2, p3, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    sget-object p3, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 109
    .line 110
    sget-object v0, Lxbr;->Error:Lxbr;

    .line 111
    .line 112
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-object p1
.end method

.method public final q(Lio/sentry/v;Lba50;Ljava/util/List;)Lio/sentry/v;
    .locals 9
    .param p1    # Lio/sentry/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/v;",
            "Lba50;",
            "Ljava/util/List<",
            "Lyux;",
            ">;)",
            "Lio/sentry/v;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyux;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v1, p1, p2}, Lyux;->i(Lio/sentry/v;Lba50;)Lio/sentry/v;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v4

    .line 27
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-array v8, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v7, v8, v2

    .line 44
    .line 45
    const-string v7, "An exception occurred while processing feedback event by processor: %s"

    .line 46
    .line 47
    invoke-interface {v5, v6, v4, v7, v8}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v1, v3, v2

    .line 69
    .line 70
    const-string v1, "Feedback event was dropped by a processor: %s"

    .line 71
    .line 72
    invoke-interface {p2, p3, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p3, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 80
    .line 81
    sget-object v0, Lxbr;->Feedback:Lxbr;

    .line 82
    .line 83
    invoke-interface {p2, p3, v0}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p1
.end method

.method public final r(Lio/sentry/a0;Ljava/util/List;)Lio/sentry/a0;
    .locals 9
    .param p1    # Lio/sentry/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/a0;",
            "Ljava/util/List<",
            "Lyux;",
            ">;)",
            "Lio/sentry/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyux;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    :try_start_0
    invoke-interface {v1, p1}, Lyux;->k(Lio/sentry/a0;)Lio/sentry/a0;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v4

    .line 27
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget-object v6, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-array v8, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v7, v8, v2

    .line 44
    .line 45
    const-string v7, "An exception occurred while processing log event by processor: %s"

    .line 46
    .line 47
    invoke-interface {v5, v6, v4, v7, v8}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget-object v4, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v1, v3, v2

    .line 69
    .line 70
    const-string v1, "Log event was dropped by a processor: %s"

    .line 71
    .line 72
    invoke-interface {p2, v4, v1, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object v0, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 80
    .line 81
    sget-object v1, Lxbr;->LogItem:Lxbr;

    .line 82
    .line 83
    invoke-interface {p2, v0, v1}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p1
.end method

.method public final s(Lio/sentry/protocol/c0;Lba50;Ljava/util/List;)Lio/sentry/protocol/c0;
    .locals 10
    .param p1    # Lio/sentry/protocol/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/protocol/c0;",
            "Lba50;",
            "Ljava/util/List<",
            "Lyux;",
            ">;)",
            "Lio/sentry/protocol/c0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyux;

    .line 18
    .line 19
    iget-object v2, p1, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    :try_start_0
    invoke-interface {v1, p1, p2}, Lyux;->q(Lio/sentry/protocol/c0;Lba50;)Lio/sentry/protocol/c0;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v5

    .line 33
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    new-array v9, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object v8, v9, v3

    .line 50
    .line 51
    const-string v8, "An exception occurred while processing transaction by processor: %s"

    .line 52
    .line 53
    invoke-interface {v6, v7, v5, v8, v9}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    if-nez p1, :cond_1

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v5, p1, Lio/sentry/protocol/c0;->s:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    :goto_2
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object p3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-array v5, v4, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, v5, v3

    .line 85
    .line 86
    const-string v1, "Transaction was dropped by a processor: %s"

    .line 87
    .line 88
    invoke-interface {p2, p3, v1, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sget-object p3, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 96
    .line 97
    sget-object v1, Lxbr;->Transaction:Lxbr;

    .line 98
    .line 99
    invoke-interface {p2, p3, v1}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    sget-object v0, Lxbr;->Span:Lxbr;

    .line 107
    .line 108
    add-int/2addr v2, v4

    .line 109
    int-to-long v1, v2

    .line 110
    invoke-interface {p2, p3, v0, v1, v2}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    if-ge v5, v2, :cond_0

    .line 115
    .line 116
    sub-int/2addr v2, v5

    .line 117
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v8, 0x2

    .line 136
    new-array v8, v8, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object v7, v8, v3

    .line 139
    .line 140
    aput-object v1, v8, v4

    .line 141
    .line 142
    const-string v1, "%d spans were dropped by a processor: %s"

    .line 143
    .line 144
    invoke-interface {v5, v6, v1, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v3, Lio/sentry/clientreport/e;->EVENT_PROCESSOR:Lio/sentry/clientreport/e;

    .line 152
    .line 153
    sget-object v4, Lxbr;->Span:Lxbr;

    .line 154
    .line 155
    int-to-long v5, v2

    .line 156
    invoke-interface {v1, v3, v4, v5, v6}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_3
    :goto_3
    return-object p1
.end method

.method public final t(Lo341;Lba50;)Lio/sentry/protocol/v;
    .locals 5
    .param p1    # Lo341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/g0;->getBeforeEnvelopeCallback()Lio/sentry/g0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    check-cast v1, Lio/sentry/SpotlightIntegration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :try_start_1
    iget-object v2, v1, Lio/sentry/SpotlightIntegration;->c:Liq60;

    .line 12
    .line 13
    new-instance v3, Lvz51;

    .line 14
    .line 15
    invoke-direct {v3, v1, p1}, Lvz51;-><init>(Lio/sentry/SpotlightIntegration;Lo341;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2, v3}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v2

    .line 23
    :try_start_2
    iget-object v1, v1, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 24
    .line 25
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 26
    .line 27
    const-string v4, "Spotlight envelope submission rejected."

    .line 28
    .line 29
    invoke-interface {v1, v3, v4, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 39
    .line 40
    const-string v4, "The BeforeEnvelope callback threw an exception."

    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    invoke-static {}, Lw441;->d()Lw441;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lw441;->c(Lw360;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lio/sentry/transport/f;->r1(Lo341;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v0, p1, p2}, Lio/sentry/transport/f;->L0(Lo341;Lba50;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object p1, p1, Lo341;->a:Lio/sentry/t;

    .line 68
    .line 69
    iget-object p1, p1, Lio/sentry/t;->a:Lio/sentry/protocol/v;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    sget-object p1, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 75
    .line 76
    :goto_2
    return-object p1
.end method

.method public final u(Lio/sentry/r;Lba50;)Z
    .locals 3
    .param p1    # Lio/sentry/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lba50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lio/sentry/util/g;->d(Lba50;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p2, p0, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 16
    .line 17
    iget-object p1, p1, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    const-string p1, "Event was cached so not applying scope: %s"

    .line 25
    .line 26
    invoke-interface {p2, v1, p1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return v2
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/s;->c:Lio/sentry/transport/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/f;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
