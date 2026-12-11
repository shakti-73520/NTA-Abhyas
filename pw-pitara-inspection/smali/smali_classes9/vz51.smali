.class public final synthetic Lvz51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/SpotlightIntegration;

.field public final synthetic b:Lo341;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/SpotlightIntegration;Lo341;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvz51;->a:Lio/sentry/SpotlightIntegration;

    iput-object p2, p0, Lvz51;->b:Lo341;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lvz51;->a:Lio/sentry/SpotlightIntegration;

    .line 2
    .line 3
    iget-object v1, p0, Lvz51;->b:Lo341;

    .line 4
    .line 5
    const-string v2, "Envelope sent to spotlight: %d"

    .line 6
    .line 7
    :try_start_0
    iget-object v3, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/g0;

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    invoke-virtual {v3}, Lio/sentry/g0;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/g0;

    .line 18
    .line 19
    invoke-virtual {v3}, Lio/sentry/g0;->getSpotlightConnectionUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-boolean v3, Lio/sentry/util/t;->a:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const-string v3, "http://10.0.2.2:8969/stream"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v3, "http://localhost:8969/stream"

    .line 32
    .line 33
    :goto_0
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->k(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    :try_start_1
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 44
    .line 45
    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    iget-object v8, v0, Lio/sentry/SpotlightIntegration;->a:Lio/sentry/g0;

    .line 49
    .line 50
    invoke-virtual {v8}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v8, v1, v7}, Lkq60;->d(Lo341;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 55
    .line 56
    .line 57
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 58
    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_6

    .line 68
    :cond_2
    :goto_1
    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v6, v0, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 73
    .line 74
    sget-object v7, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-array v5, v5, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v1, v5, v4

    .line 83
    .line 84
    invoke-interface {v6, v7, v2, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->i(Ljava/net/HttpURLConnection;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_8

    .line 91
    :catch_0
    move-exception v1

    .line 92
    goto :goto_7

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception v1

    .line 96
    :try_start_7
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_3
    move-exception v7

    .line 101
    :try_start_8
    invoke-virtual {v1, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 105
    :goto_4
    if-eqz v6, :cond_3

    .line 106
    .line 107
    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_4
    move-exception v6

    .line 112
    :try_start_a
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_5
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 116
    :goto_6
    :try_start_b
    iget-object v6, v0, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 117
    .line 118
    sget-object v7, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 119
    .line 120
    const-string v8, "An exception occurred while submitting the envelope to the Sentry server."

    .line 121
    .line 122
    invoke-interface {v6, v7, v8, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 123
    .line 124
    .line 125
    :try_start_c
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v6, v0, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 130
    .line 131
    sget-object v7, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-array v5, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v1, v5, v4

    .line 140
    .line 141
    invoke-interface {v6, v7, v2, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_5
    move-exception v1

    .line 146
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iget-object v7, v0, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 151
    .line 152
    sget-object v8, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 153
    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-array v5, v5, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v6, v5, v4

    .line 161
    .line 162
    invoke-interface {v7, v8, v2, v5}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lio/sentry/SpotlightIntegration;->i(Ljava/net/HttpURLConnection;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v2, "SentryOptions are required to send envelopes."

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 177
    :goto_7
    iget-object v0, v0, Lio/sentry/SpotlightIntegration;->b:Lw360;

    .line 178
    .line 179
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 180
    .line 181
    const-string v3, "An exception occurred while creating the connection to spotlight."

    .line 182
    .line 183
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_8
    return-void
.end method
