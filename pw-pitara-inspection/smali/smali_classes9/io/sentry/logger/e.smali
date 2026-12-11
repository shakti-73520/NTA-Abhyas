.class public final Lio/sentry/logger/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/logger/b;


# instance fields
.field public final a:Lio/sentry/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/o;)V
    .locals 0
    .param p1    # Lio/sentry/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/logger/e;->a:Lio/sentry/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final varargs a(Lio/sentry/d0;Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 11
    .param p1    # Lio/sentry/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/logger/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/logger/e;->a:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 21
    .line 22
    const-string p3, "Instance is disabled and this \'logger\' call is a no-op."

    .line 23
    .line 24
    new-array p4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p1, p2, p3, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lio/sentry/g0;->getLogs()Lio/sentry/g0$h;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-boolean v3, v3, Lio/sentry/g0$h;->a:Z

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 46
    .line 47
    const-string p3, "Sentry Log is disabled and this \'logger\' call is a no-op."

    .line 48
    .line 49
    new-array p4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {p1, p2, p3, p4}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-nez p3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v1}, Lio/sentry/g0;->getDateProvider()Ln341;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Ln341;->a()Lm341;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz p4, :cond_4

    .line 68
    .line 69
    array-length v4, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :try_start_1
    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v4

    .line 79
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v5, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 88
    .line 89
    const-string v6, "Error while running log through String.format"

    .line 90
    .line 91
    invoke-interface {v0, v5, v6, v4}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    move-object v0, p3

    .line 95
    :goto_1
    invoke-virtual {v2}, Lio/sentry/b;->w()Ljgu0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2}, Lio/sentry/b;->y()Lnq60;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    new-instance v6, Lio/sentry/util/b0;

    .line 106
    .line 107
    invoke-direct {v6, v2, v1}, Lio/sentry/util/b0;-><init>(Lio/sentry/e;Lio/sentry/g0;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Lio/sentry/b;->z(Lio/sentry/n$a;)Ljgu0;

    .line 111
    .line 112
    .line 113
    :cond_5
    if-nez v5, :cond_6

    .line 114
    .line 115
    iget-object v6, v4, Ljgu0;->a:Lio/sentry/protocol/v;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-interface {v5}, Lnq60;->j()Lio/sentry/k0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Lio/sentry/k0;->a:Lio/sentry/protocol/v;

    .line 123
    .line 124
    :goto_2
    if-nez v5, :cond_7

    .line 125
    .line 126
    iget-object v4, v4, Ljgu0;->b:Lio/sentry/l0;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-interface {v5}, Lnq60;->j()Lio/sentry/k0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v4, v4, Lio/sentry/k0;->b:Lio/sentry/l0;

    .line 134
    .line 135
    :goto_3
    new-instance v5, Lio/sentry/a0;

    .line 136
    .line 137
    invoke-virtual {v3}, Lm341;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    long-to-double v7, v7

    .line 142
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    div-double/2addr v7, v9

    .line 148
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v5, v6, v3, v0, p1}, Lio/sentry/a0;-><init>(Lio/sentry/protocol/v;Ljava/lang/Double;Ljava/lang/String;Lio/sentry/d0;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v5, Lio/sentry/a0;->b:Lio/sentry/l0;

    .line 156
    .line 157
    invoke-virtual {p0, p2, p3, p4}, Lio/sentry/logger/e;->b(Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/HashMap;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iput-object p2, v5, Lio/sentry/a0;->g:Ljava/util/Map;

    .line 162
    .line 163
    invoke-virtual {p1}, Lio/sentry/d0;->getSeverityNumber()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v5, Lio/sentry/a0;->f:Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v2}, Lio/sentry/b;->b()Lhq60;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1, v5, v2}, Lhq60;->e(Lio/sentry/a0;Lio/sentry/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :goto_4
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    sget-object p3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 186
    .line 187
    const-string p4, "Error while capturing log event"

    .line 188
    .line 189
    invoke-interface {p2, p3, p4, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    return-void
.end method

.method public final varargs b(Lio/sentry/logger/j;Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 9
    .param p1    # Lio/sentry/logger/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/sentry/logger/j;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lio/sentry/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/logger/e;->a:Lio/sentry/o;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lio/sentry/logger/j;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "manual"

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lio/sentry/b0;

    .line 19
    .line 20
    sget-object v4, Lg341;->STRING:Lg341;

    .line 21
    .line 22
    invoke-direct {v3, v4, v2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "sentry.origin"

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lio/sentry/logger/j;->a:Lh341;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lh341;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lf341;

    .line 55
    .line 56
    iget-object v3, v2, Lf341;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, v2, Lf341;->a:Lg341;

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    sget-object v2, Lg341;->STRING:Lg341;

    .line 63
    .line 64
    :cond_1
    new-instance v4, Lio/sentry/b0;

    .line 65
    .line 66
    invoke-direct {v4, v2, v3}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "timber.tag"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    array-length v2, p3

    .line 79
    move v3, p1

    .line 80
    move v4, v3

    .line 81
    :goto_1
    if-ge v3, v2, :cond_6

    .line 82
    .line 83
    aget-object v5, p3, v3

    .line 84
    .line 85
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    sget-object v6, Lg341;->BOOLEAN:Lg341;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    instance-of v6, v5, Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    sget-object v6, Lg341;->INTEGER:Lg341;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    instance-of v6, v5, Ljava/lang/Number;

    .line 100
    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    sget-object v6, Lg341;->DOUBLE:Lg341;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget-object v6, Lg341;->STRING:Lg341;

    .line 107
    .line 108
    :goto_2
    const-string v7, "sentry.message.parameter."

    .line 109
    .line 110
    invoke-static {v4, v7}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Lio/sentry/b0;

    .line 115
    .line 116
    invoke-direct {v8, v6, v5}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    if-lez v4, :cond_7

    .line 128
    .line 129
    const-string p3, "sentry.message.template"

    .line 130
    .line 131
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    new-instance v2, Lio/sentry/b0;

    .line 138
    .line 139
    sget-object v3, Lg341;->STRING:Lg341;

    .line 140
    .line 141
    invoke-direct {v2, v3, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-eqz p2, :cond_8

    .line 156
    .line 157
    new-instance p3, Lio/sentry/b0;

    .line 158
    .line 159
    sget-object v2, Lg341;->STRING:Lg341;

    .line 160
    .line 161
    iget-object v3, p2, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p3, v2, v3}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string v3, "sentry.sdk.name"

    .line 167
    .line 168
    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    new-instance p3, Lio/sentry/b0;

    .line 172
    .line 173
    iget-object p2, p2, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2}, Lg341;->apiName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-direct {p3, v2, p2}, Lio/sentry/b0;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string p2, "sentry.sdk.version"

    .line 183
    .line 184
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-virtual {p2}, Lio/sentry/g0;->getEnvironment()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    new-instance p3, Lio/sentry/b0;

    .line 198
    .line 199
    sget-object v2, Lg341;->STRING:Lg341;

    .line 200
    .line 201
    invoke-direct {p3, v2, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const-string p2, "sentry.environment"

    .line 205
    .line 206
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_9
    iget-object p2, v0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 210
    .line 211
    invoke-virtual {p2}, Lio/sentry/b;->k()Lio/sentry/protocol/v;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    sget-object p3, Lio/sentry/protocol/v;->b:Lio/sentry/protocol/v;

    .line 216
    .line 217
    invoke-virtual {p3, p2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const-string v3, "sentry.replay_id"

    .line 222
    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    new-instance p3, Lio/sentry/b0;

    .line 226
    .line 227
    sget-object v2, Lg341;->STRING:Lg341;

    .line 228
    .line 229
    invoke-virtual {p2}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p3, v2, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_a
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p2}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-interface {p2}, Lzez0;->k()Lio/sentry/protocol/v;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p3, p2}, Lio/sentry/protocol/v;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p3

    .line 256
    if-nez p3, :cond_b

    .line 257
    .line 258
    new-instance p3, Lio/sentry/b0;

    .line 259
    .line 260
    sget-object v2, Lg341;->STRING:Lg341;

    .line 261
    .line 262
    invoke-virtual {p2}, Lio/sentry/protocol/v;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p3, v2, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    new-instance p2, Lio/sentry/b0;

    .line 273
    .line 274
    sget-object p3, Lg341;->BOOLEAN:Lg341;

    .line 275
    .line 276
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-direct {p2, p3, v2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const-string p3, "sentry._internal.replay_is_buffering"

    .line 282
    .line 283
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :cond_b
    :goto_3
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Lio/sentry/g0;->getRelease()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    if-eqz p2, :cond_c

    .line 295
    .line 296
    new-instance p3, Lio/sentry/b0;

    .line 297
    .line 298
    sget-object v2, Lg341;->STRING:Lg341;

    .line 299
    .line 300
    invoke-direct {p3, v2, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string p2, "sentry.release"

    .line 304
    .line 305
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_c
    sget-boolean p2, Lio/sentry/util/t;->a:Z

    .line 309
    .line 310
    if-nez p2, :cond_f

    .line 311
    .line 312
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Lio/sentry/g0;->getServerName()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    const-string v2, "server.address"

    .line 321
    .line 322
    if-eqz p3, :cond_d

    .line 323
    .line 324
    new-instance p1, Lio/sentry/b0;

    .line 325
    .line 326
    sget-object p2, Lg341;->STRING:Lg341;

    .line 327
    .line 328
    invoke-direct {p1, p2, p3}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_d
    invoke-virtual {p2}, Lio/sentry/g0;->isAttachServerName()Z

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    if-eqz p2, :cond_f

    .line 340
    .line 341
    invoke-static {}, Leq50;->a()Leq50;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    iget-wide v3, p2, Leq50;->c:J

    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    cmp-long p3, v3, v5

    .line 352
    .line 353
    if-gez p3, :cond_e

    .line 354
    .line 355
    iget-object p3, p2, Leq50;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    invoke-virtual {p3, p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p2}, Leq50;->b()V

    .line 365
    .line 366
    .line 367
    :cond_e
    iget-object p1, p2, Leq50;->b:Ljava/lang/String;

    .line 368
    .line 369
    if-eqz p1, :cond_f

    .line 370
    .line 371
    new-instance p2, Lio/sentry/b0;

    .line 372
    .line 373
    sget-object p3, Lg341;->STRING:Lg341;

    .line 374
    .line 375
    invoke-direct {p2, p3, p1}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    :cond_f
    :goto_4
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Lio/sentry/g0;->isSendDefaultPii()Z

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    if-eqz p1, :cond_13

    .line 390
    .line 391
    iget-object p1, v0, Lio/sentry/o;->e:Lio/sentry/b;

    .line 392
    .line 393
    invoke-virtual {p1}, Lio/sentry/b;->h()Lio/sentry/protocol/g0;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    const-string p2, "user.id"

    .line 398
    .line 399
    if-nez p1, :cond_10

    .line 400
    .line 401
    invoke-virtual {v0}, Lio/sentry/o;->G()Lio/sentry/g0;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Lio/sentry/g0;->getDistinctId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-eqz p1, :cond_13

    .line 410
    .line 411
    new-instance p3, Lio/sentry/b0;

    .line 412
    .line 413
    sget-object v0, Lg341;->STRING:Lg341;

    .line 414
    .line 415
    invoke-direct {p3, v0, p1}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-object v1

    .line 422
    :cond_10
    iget-object p3, p1, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 423
    .line 424
    if-eqz p3, :cond_11

    .line 425
    .line 426
    new-instance v0, Lio/sentry/b0;

    .line 427
    .line 428
    sget-object v2, Lg341;->STRING:Lg341;

    .line 429
    .line 430
    invoke-direct {v0, v2, p3}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_11
    iget-object p2, p1, Lio/sentry/protocol/g0;->c:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz p2, :cond_12

    .line 439
    .line 440
    new-instance p3, Lio/sentry/b0;

    .line 441
    .line 442
    sget-object v0, Lg341;->STRING:Lg341;

    .line 443
    .line 444
    invoke-direct {p3, v0, p2}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const-string p2, "user.name"

    .line 448
    .line 449
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    :cond_12
    iget-object p1, p1, Lio/sentry/protocol/g0;->a:Ljava/lang/String;

    .line 453
    .line 454
    if-eqz p1, :cond_13

    .line 455
    .line 456
    new-instance p2, Lio/sentry/b0;

    .line 457
    .line 458
    sget-object p3, Lg341;->STRING:Lg341;

    .line 459
    .line 460
    invoke-direct {p2, p3, p1}, Lio/sentry/b0;-><init>(Lg341;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const-string p1, "user.email"

    .line 464
    .line 465
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_13
    return-object v1
.end method
